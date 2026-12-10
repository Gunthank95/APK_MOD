.class public final Lxr6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgff;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc88;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxr6;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxr6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxr6;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljm;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxr6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lxr6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lxr6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x19

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lw0e;

    .line 14
    .line 15
    invoke-direct {v0, p1, v2}, Lw0e;-><init>(Lqj5;I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ly9g;

    .line 19
    .line 20
    invoke-direct {p1, v1, p0, v3}, Ly9g;-><init>(ILed2;Lgz2;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Lw0e;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-direct {v0, p1, v1}, Lw0e;-><init>(Lqj5;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ly1e;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {p1, v3, p0, v1}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    new-instance v0, Llr6;

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Llr6;-><init>(Lqj5;I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lhm6;

    .line 51
    .line 52
    invoke-direct {p1, v2, p0, v3}, Lhm6;-><init>(ILed2;Lgz2;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
