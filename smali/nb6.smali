.class public final Lnb6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqm8;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc88;Lc88;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnb6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lnb6;->b:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lnb6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljm;Larg;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lnb6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lnb6;->b:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lnb6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqdf;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnb6;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnb6;->b:Ljava/lang/Object;

    .line 9
    sget-object v1, Lzpe;->Message:Lzpe;

    .line 11
    sget-object v2, Lzpe;->StatusChanged:Lzpe;

    .line 13
    sget-object v3, Lzpe;->OrderAssigned:Lzpe;

    .line 15
    sget-object v4, Lzpe;->OrderNotAccepted:Lzpe;

    .line 17
    sget-object v5, Lzpe;->DriverLate:Lzpe;

    .line 19
    sget-object v6, Lzpe;->ClientLate:Lzpe;

    .line 21
    sget-object v7, Lzpe;->NewOrderInList:Lzpe;

    .line 23
    filled-new-array/range {v1 .. v7}, [Lzpe;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lnb6;->c:Ljava/lang/Object;

    .line 33
    return-void
.end method

.method public constructor <init>(Lqdf;Lbre;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnb6;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p2, p0, Lnb6;->c:Ljava/lang/Object;

    .line 39
    iput-object p1, p0, Lnb6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqdf;Lqdf;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnb6;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lnb6;->b:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Lnb6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lnb6;->a:I

    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x9

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    new-instance v0, Ls9g;

    .line 15
    invoke-direct {v0, p1, v1}, Ls9g;-><init>(Lqj5;I)V

    .line 18
    new-instance p1, Lw9g;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {p1, v1, p0, v3}, Lw9g;-><init>(ILed2;Lgz2;)V

    .line 24
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lw0e;

    .line 31
    const/16 v1, 0x18

    .line 33
    invoke-direct {v0, p1, v1}, Lw0e;-><init>(Lqj5;I)V

    .line 36
    new-instance p1, Ly1e;

    .line 38
    const/16 v1, 0x15

    .line 40
    invoke-direct {p1, v3, p0, v1}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 43
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance v0, Lw0e;

    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-direct {v0, p1, v1}, Lw0e;-><init>(Lqj5;I)V

    .line 54
    new-instance p1, Ly1e;

    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-direct {p1, v3, p0, v1}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 60
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    new-instance v0, Lk3d;

    .line 67
    invoke-direct {v0, p1, v2}, Lk3d;-><init>(Lqj5;I)V

    .line 70
    new-instance p1, Lb8d;

    .line 72
    invoke-direct {p1, v1, p0, v3}, Lb8d;-><init>(ILed2;Lgz2;)V

    .line 75
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    new-instance v0, Lxs3;

    .line 82
    invoke-direct {v0, p1, v2}, Lxs3;-><init>(Lqj5;I)V

    .line 85
    new-instance p1, Ldh4;

    .line 87
    invoke-direct {p1, v3, p0, v2}, Ldh4;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 90
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
