.class public final Ljq1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lge5;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljm;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ljq1;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ljq1;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 13
    iput p2, p0, Ljq1;->a:I

    iput-object p1, p0, Ljq1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Ljq1;->a:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lr9g;

    .line 14
    invoke-direct {v0, p1, v1}, Lr9g;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Lv9g;

    .line 19
    const/16 v1, 0x16

    .line 21
    invoke-direct {p1, v1, p0, v2}, Lv9g;-><init>(ILed2;Lgz2;)V

    .line 24
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lmf6;

    .line 31
    const/16 v1, 0x15

    .line 33
    invoke-direct {v0, p1, v1}, Lmf6;-><init>(Lqj5;I)V

    .line 36
    new-instance p1, Lzf6;

    .line 38
    const/16 v1, 0x10

    .line 40
    invoke-direct {p1, v1, p0, v2}, Lzf6;-><init>(ILed2;Lgz2;)V

    .line 43
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance v0, Lx2;

    .line 50
    const/16 v3, 0x1b

    .line 52
    invoke-direct {v0, p1, v3}, Lx2;-><init>(Lqj5;I)V

    .line 55
    new-instance p1, Ly2;

    .line 57
    invoke-direct {p1, v1, p0, v2}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 60
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
