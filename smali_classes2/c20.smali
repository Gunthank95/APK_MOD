.class public final Lc20;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvx4;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;


# direct methods
.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc20;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc20;->b:Lqdf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lc20;->a:I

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
    new-instance v0, Lk3d;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v0, p1, v2}, Lk3d;-><init>(Lqj5;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lb8d;

    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-direct {p1, v2, p0, v1}, Lb8d;-><init>(ILed2;Lgz2;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Loib;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v0, p1, v2}, Loib;-><init>(Lqj5;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lejb;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {p1, v2, p0, v1}, Lejb;-><init>(ILed2;Lgz2;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance v0, Lx2;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-direct {v0, p1, v2}, Lx2;-><init>(Lqj5;I)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ly2;

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-direct {p1, v2, p0, v1}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
