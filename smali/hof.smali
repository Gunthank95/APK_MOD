.class public final synthetic Lhof;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhof;->d:I

    .line 3
    iput-object p1, p0, Lhof;->e:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhof;->d:I

    .line 3
    iget-object p0, p0, Lhof;->e:Landroid/content/Context;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Li0h;

    .line 10
    invoke-direct {v0, p0}, Li0h;-><init>(Landroid/content/Context;)V

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    const-class v0, Landroid/os/Vibrator;

    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/os/Vibrator;

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-static {p0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    invoke-static {p0}, Lzvi;->e(Landroid/content/Context;)Lue;

    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lkg6;

    .line 38
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 40
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lzb3;

    .line 46
    invoke-direct {v0, p0}, Lkg6;-><init>(Lzb3;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
