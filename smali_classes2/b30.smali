.class public final Lb30;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj03;

.field public final b:Lvn;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Lj03;Lvn;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lb30;->a:Lj03;

    .line 12
    .line 13
    iput-object p2, p0, Lb30;->b:Lvn;

    .line 14
    .line 15
    new-instance p1, La30;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, La30;-><init>(Lb30;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lb30;->c:Lqdf;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lb30;->a:Lj03;

    .line 31
    .line 32
    iput-object p2, p0, Lb30;->b:Lvn;

    .line 33
    .line 34
    new-instance p1, Lt63;

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Lt63;-><init>(Lb30;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lb30;->c:Lqdf;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ld30;
    .locals 2

    .line 1
    new-instance v0, Ld30;

    .line 2
    .line 3
    iget-object p0, p0, Lb30;->b:Lvn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lvn;->g()Lek8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Ld30;-><init>(Lmd6;Lek8;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
