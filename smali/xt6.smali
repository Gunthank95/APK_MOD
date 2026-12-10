.class public final Lxt6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Led2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc88;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxt6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lxt6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljm;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxt6;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lxt6;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public constructor <init>(Lqdf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxt6;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lxt6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lxt6;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Ls9g;

    .line 12
    const/16 v2, 0x15

    .line 14
    invoke-direct {v0, p1, v2}, Ls9g;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Lw9g;

    .line 19
    const/16 v2, 0x11

    .line 21
    invoke-direct {p1, v2, p0, v1}, Lw9g;-><init>(ILed2;Lgz2;)V

    .line 24
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lw0e;

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, p1, v2}, Lw0e;-><init>(Lqj5;I)V

    .line 35
    new-instance p1, Lb8d;

    .line 37
    const/16 v2, 0x1d

    .line 39
    invoke-direct {p1, v2, p0, v1}, Lb8d;-><init>(ILed2;Lgz2;)V

    .line 42
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    new-instance v0, Llr6;

    .line 49
    const/16 v2, 0x8

    .line 51
    invoke-direct {v0, p1, v2}, Llr6;-><init>(Lqj5;I)V

    .line 54
    new-instance p1, Lkt6;

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {p1, v1, p0, v2}, Lkt6;-><init>(Lgz2;Ljava/lang/Object;I)V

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
