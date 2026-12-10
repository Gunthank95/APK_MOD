.class public final Lhv9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkd1;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;

.field public final c:Lc88;


# direct methods
.method public constructor <init>(Lc88;Lqdf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhv9;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lhv9;->c:Lc88;

    .line 12
    iput-object p2, p0, Lhv9;->b:Lqdf;

    .line 14
    return-void
.end method

.method public constructor <init>(Lqdf;Lqdf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhv9;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lhv9;->b:Lqdf;

    .line 17
    iput-object p2, p0, Lhv9;->c:Lc88;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lhv9;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Loib;

    .line 12
    const/16 v2, 0xf

    .line 14
    invoke-direct {v0, p1, v2}, Loib;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Lejb;

    .line 19
    invoke-direct {p1, v2, p0, v1}, Lejb;-><init>(ILed2;Lgz2;)V

    .line 22
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lur9;

    .line 29
    const/16 v2, 0x11

    .line 31
    invoke-direct {v0, p1, v2}, Lur9;-><init>(Lqj5;I)V

    .line 34
    new-instance p1, Lbg3;

    .line 36
    const/16 v2, 0x9

    .line 38
    invoke-direct {p1, v2, v0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 41
    new-instance v0, Lau9;

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v0, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 47
    invoke-static {p1, v0}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
