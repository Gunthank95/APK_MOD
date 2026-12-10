.class public final Ltp7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvgf;


# instance fields
.field public final synthetic a:I

.field public final b:Lc88;

.field public final c:Lc88;


# direct methods
.method public constructor <init>(Lc88;Lc88;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltp7;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltp7;->b:Lc88;

    .line 14
    .line 15
    iput-object p2, p0, Ltp7;->c:Lc88;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lc88;Lqdf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltp7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Ltp7;->c:Lc88;

    .line 20
    iput-object p1, p0, Ltp7;->b:Lc88;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Ltp7;->a:I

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
    new-instance v0, Lrx9;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v0, p1, v2}, Lrx9;-><init>(Lqj5;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lau9;

    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    invoke-direct {p1, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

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
    new-instance v0, Lhp7;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, p1, v2}, Lhp7;-><init>(Lqj5;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lkt6;

    .line 36
    .line 37
    const/16 v2, 0x1a

    .line 38
    .line 39
    invoke-direct {p1, v1, p0, v2}, Lkt6;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
