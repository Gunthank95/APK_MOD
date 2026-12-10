.class public final Lc45;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj03;

.field public final b:Lue;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Lj03;Lue;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc45;->a:Lj03;

    .line 11
    .line 12
    iput-object p2, p0, Lc45;->b:Lue;

    .line 13
    .line 14
    new-instance p1, Lw73;

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    invoke-direct {p1, p0, p2}, Lw73;-><init>(Lc45;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lc45;->c:Lqdf;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lc45;->a:Lj03;

    .line 31
    .line 32
    iput-object p2, p0, Lc45;->b:Lue;

    .line 33
    .line 34
    new-instance p1, Lb12;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p0, p2}, Lb12;-><init>(Lc45;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lc45;->c:Lqdf;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lep6;
    .locals 2

    .line 1
    new-instance v0, Lep6;

    .line 2
    .line 3
    iget-object v1, p0, Lc45;->c:Lqdf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lxna;

    .line 10
    .line 11
    iget-object p0, p0, Lc45;->b:Lue;

    .line 12
    .line 13
    invoke-virtual {p0}, Lue;->b()Lig6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lep6;-><init>(Lxna;Lig6;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public b()Lrp6;
    .locals 2

    .line 1
    new-instance v0, Lrp6;

    .line 2
    .line 3
    iget-object v1, p0, Lc45;->c:Lqdf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lh45;

    .line 10
    .line 11
    iget-object p0, p0, Lc45;->b:Lue;

    .line 12
    .line 13
    invoke-virtual {p0}, Lue;->b()Lig6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lrp6;-><init>(Lh45;Lig6;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
