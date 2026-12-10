.class public final Lcvf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzx8;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lc88;


# direct methods
.method public constructor <init>(Ljm;Lc88;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcvf;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcvf;->b:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lcvf;->c:Lc88;

    .line 17
    return-void
.end method

.method public constructor <init>(Lqdf;Lqdf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcvf;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcvf;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lcvf;->c:Lc88;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lcvf;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Ls9g;

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p1, v2}, Ls9g;-><init>(Lqj5;I)V

    .line 16
    new-instance p1, Lv9g;

    .line 18
    const/16 v2, 0x1d

    .line 20
    invoke-direct {p1, v2, p0, v1}, Lv9g;-><init>(ILed2;Lgz2;)V

    .line 23
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Lw0e;

    .line 30
    const/16 v2, 0x16

    .line 32
    invoke-direct {v0, p1, v2}, Lw0e;-><init>(Lqj5;I)V

    .line 35
    new-instance p1, Lsb0;

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct {p1, v2, p0, v1}, Lsb0;-><init>(ILed2;Lgz2;)V

    .line 41
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
