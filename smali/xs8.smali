.class public final Lxs8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljpa;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;


# direct methods
.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxs8;->a:I

    .line 3
    iput-object p1, p0, Lxs8;->b:Lqdf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 6

    .line 1
    iget v0, p0, Lxs8;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Loib;

    .line 14
    const/16 v4, 0x12

    .line 16
    invoke-direct {v0, p1, v4}, Loib;-><init>(Lqj5;I)V

    .line 19
    new-instance v4, Ljsc;

    .line 21
    invoke-direct {v4, v2, p0, v1}, Ljsc;-><init>(Lgz2;Lxs8;I)V

    .line 24
    invoke-static {v0, v4}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 27
    move-result-object v0

    .line 28
    new-instance v4, Loib;

    .line 30
    const/16 v5, 0x13

    .line 32
    invoke-direct {v4, p1, v5}, Loib;-><init>(Lqj5;I)V

    .line 35
    new-instance p1, Ljsc;

    .line 37
    invoke-direct {p1, v2, p0, v3}, Ljsc;-><init>(Lgz2;Lxs8;I)V

    .line 40
    invoke-static {v4, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x2

    .line 45
    new-array p1, p1, [Lqj5;

    .line 47
    aput-object v0, p1, v1

    .line 49
    aput-object p0, p1, v3

    .line 51
    invoke-static {p1}, Lx0j;->r([Lqj5;)Ljt1;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_0
    new-instance v0, Loib;

    .line 58
    invoke-direct {v0, p1, v3}, Loib;-><init>(Lqj5;I)V

    .line 61
    new-instance p1, Lejb;

    .line 63
    invoke-direct {p1, v1, p0, v2}, Lejb;-><init>(ILed2;Lgz2;)V

    .line 66
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    new-instance v0, Lhp7;

    .line 73
    const/16 v1, 0x8

    .line 75
    invoke-direct {v0, p1, v1}, Lhp7;-><init>(Lqj5;I)V

    .line 78
    new-instance p1, Lke8;

    .line 80
    invoke-direct {p1, v2, p0, v3}, Lke8;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 83
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
