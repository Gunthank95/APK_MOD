.class public final Lm85;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ly88;

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Ly88;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lm85;->a:Ly88;

    .line 12
    new-instance p1, Lp55;

    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-direct {p1, p2, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lm85;->b:Lqdf;

    .line 24
    new-instance p1, Lfv3;

    .line 26
    const/16 p2, 0x1b

    .line 28
    invoke-direct {p1, p2}, Lfv3;-><init>(I)V

    .line 31
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lm85;->c:Lqdf;

    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lm85;->a:Ly88;

    .line 43
    new-instance p1, La89;

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p0, p2}, La89;-><init>(Lm85;I)V

    .line 49
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lm85;->b:Lqdf;

    .line 55
    new-instance p1, La89;

    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-direct {p1, p0, p2}, La89;-><init>(Lm85;I)V

    .line 61
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lm85;->c:Lqdf;

    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lr85;
    .locals 0

    .line 1
    iget-object p0, p0, Lm85;->b:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr85;

    .line 9
    return-object p0
.end method
