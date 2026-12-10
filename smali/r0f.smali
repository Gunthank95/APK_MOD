.class public final Lr0f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lik1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljm;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr0f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lr0f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxl1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr0f;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lr0f;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lr0f;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lr9g;

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v0, p1, v2}, Lr9g;-><init>(Lqj5;I)V

    .line 16
    new-instance p1, Lv9g;

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {p1, v2, p0, v1}, Lv9g;-><init>(ILed2;Lgz2;)V

    .line 22
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lw0e;

    .line 29
    const/16 v2, 0x11

    .line 31
    invoke-direct {v0, p1, v2}, Lw0e;-><init>(Lqj5;I)V

    .line 34
    new-instance p1, Ly1e;

    .line 36
    const/16 v2, 0x10

    .line 38
    invoke-direct {p1, v1, p0, v2}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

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
