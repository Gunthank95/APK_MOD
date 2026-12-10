.class public final Lz43;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ltj;


# instance fields
.field public final synthetic a:I

.field public final b:Lc88;

.field public final c:Lc88;


# direct methods
.method public constructor <init>(Lc88;Lc88;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz43;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lz43;->b:Lc88;

    .line 16
    .line 17
    iput-object p2, p0, Lz43;->c:Lc88;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lz43;->b:Lc88;

    .line 24
    .line 25
    iput-object p2, p0, Lz43;->c:Lc88;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lz43;->b:Lc88;

    .line 32
    .line 33
    iput-object p2, p0, Lz43;->c:Lc88;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lc88;Lqdf;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lz43;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p2, p0, Lz43;->c:Lc88;

    .line 39
    iput-object p1, p0, Lz43;->b:Lc88;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lz43;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lx2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p1, v2}, Lx2;-><init>(Lqj5;I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ly2;

    .line 17
    .line 18
    invoke-direct {p1, v2, p0, v1}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Loib;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-direct {v0, p1, v2}, Loib;-><init>(Lqj5;I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lejb;

    .line 34
    .line 35
    invoke-direct {p1, v2, p0, v1}, Lejb;-><init>(ILed2;Lgz2;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    new-instance v0, Lxs3;

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    invoke-direct {v0, p1, v2}, Lxs3;-><init>(Lqj5;I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ldh4;

    .line 51
    .line 52
    invoke-direct {p1, v1, p0, v2}, Ldh4;-><init>(Lgz2;Ljava/lang/Object;I)V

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
    :pswitch_2
    new-instance v0, Lxq1;

    .line 61
    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    invoke-direct {v0, p1, v2}, Lxq1;-><init>(Lqj5;I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lez1;

    .line 68
    .line 69
    const/16 v2, 0xd

    .line 70
    .line 71
    invoke-direct {p1, v2, p0, v1}, Lez1;-><init>(ILed2;Lgz2;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
