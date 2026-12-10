.class public final Llu2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lotd;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc88;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llu2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Llu2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljm;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Llu2;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Llu2;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public constructor <init>(Lqdf;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llu2;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Llu2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Llu2;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Ls9g;

    .line 12
    const/16 v2, 0x18

    .line 14
    invoke-direct {v0, p1, v2}, Ls9g;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Lw9g;

    .line 19
    const/16 v2, 0x14

    .line 21
    invoke-direct {p1, v2, p0, v1}, Lw9g;-><init>(ILed2;Lgz2;)V

    .line 24
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Llr6;

    .line 31
    const/16 v2, 0x1c

    .line 33
    invoke-direct {v0, p1, v2}, Llr6;-><init>(Lqj5;I)V

    .line 36
    new-instance p1, Lkt6;

    .line 38
    const/16 v2, 0x17

    .line 40
    invoke-direct {p1, v1, p0, v2}, Lkt6;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 43
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance v0, Lxq1;

    .line 50
    const/16 v2, 0xd

    .line 52
    invoke-direct {v0, p1, v2}, Lxq1;-><init>(Lqj5;I)V

    .line 55
    new-instance p1, Lez1;

    .line 57
    const/16 v2, 0xa

    .line 59
    invoke-direct {p1, v2, p0, v1}, Lez1;-><init>(ILed2;Lgz2;)V

    .line 62
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
