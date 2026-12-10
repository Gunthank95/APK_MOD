.class public final Lrh3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lko3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrh3;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lozb;)Lef4;
    .locals 2

    .line 1
    iget p0, p0, Lrh3;->a:I

    .line 3
    sget-object v0, Lbf4;->a:Lbf4;

    .line 5
    sget-object v1, Lcf4;->a:Lcf4;

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    iget-object p0, p1, Lozb;->j:Ljava/lang/String;

    .line 12
    const-string p1, "userdebug"

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    move-object v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "user"

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 30
    sget-object v0, Ldf4;->a:Ldf4;

    .line 32
    :cond_1
    :goto_0
    return-object v0

    .line 33
    :pswitch_0
    iget-boolean p0, p1, Lozb;->b:Z

    .line 35
    if-eqz p0, :cond_2

    .line 37
    move-object v0, v1

    .line 38
    :cond_2
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
