.class public final synthetic Lgub;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhub;


# direct methods
.method public synthetic constructor <init>(Lhub;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgub;->d:I

    .line 3
    iput-object p1, p0, Lgub;->e:Lhub;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgub;->d:I

    .line 3
    iget-object p0, p0, Lgub;->e:Lhub;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lhub;->a:Landroid/content/Context;

    .line 10
    invoke-static {p0}, Lxii;->c(Landroid/content/Context;)Liub;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lhub;->e:Lqdf;

    .line 17
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Liub;

    .line 23
    iget-object p0, p0, Liub;->a:Ljava/lang/String;

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
