.class public final synthetic Lqy0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lry0;


# direct methods
.method public synthetic constructor <init>(Lry0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqy0;->d:I

    .line 3
    iput-object p1, p0, Lqy0;->e:Lry0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqy0;->d:I

    .line 3
    iget-object p0, p0, Lqy0;->e:Lry0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lry0;->f:Ll47;

    .line 10
    const-string v0, "Content-Type"

    .line 12
    invoke-virtual {p0, v0}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    sget-object v1, Ldw8;->e:Lkotlin/text/Regex;

    .line 21
    :try_start_0
    invoke-static {p0}, Ldd;->a(Ljava/lang/String;)Ldw8;

    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_0
    return-object v0

    .line 26
    :pswitch_0
    sget-object v0, Lny0;->n:Lny0;

    .line 28
    iget-object p0, p0, Lry0;->f:Ll47;

    .line 30
    invoke-static {p0}, Lyei;->b(Ll47;)Lny0;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
