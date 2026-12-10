.class public final Llt6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lbfd;


# instance fields
.field public final synthetic a:I

.field public final b:Lc88;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljm;Lc88;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llt6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Llt6;->c:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Llt6;->b:Lc88;

    return-void
.end method

.method public constructor <init>(Ltq2;Lc88;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llt6;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Llt6;->c:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Llt6;->b:Lc88;

    .line 17
    return-void
.end method

.method public static final b(Llt6;)Lut6;
    .locals 0

    .line 1
    iget-object p0, p0, Llt6;->b:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lut6;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Llt6;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Ls9g;

    .line 12
    const/16 v2, 0xf

    .line 14
    invoke-direct {v0, p1, v2}, Ls9g;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Lw9g;

    .line 19
    const/16 v2, 0xb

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
    new-instance v0, Llr6;

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v0, p1, v2}, Llr6;-><init>(Lqj5;I)V

    .line 35
    new-instance p1, Lkt6;

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p1, v1, p0, v2}, Lkt6;-><init>(Lgz2;Ljava/lang/Object;I)V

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
