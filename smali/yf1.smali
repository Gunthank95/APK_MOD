.class public final Lyf1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Led2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljm;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyf1;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lyf1;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 13
    iput p2, p0, Lyf1;->a:I

    iput-object p1, p0, Lyf1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lyf1;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lw0e;

    .line 12
    const/16 v2, 0x1d

    .line 14
    invoke-direct {v0, p1, v2}, Lw0e;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Ly1e;

    .line 19
    const/16 v2, 0x19

    .line 21
    invoke-direct {p1, v1, p0, v2}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 24
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Loib;

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v0, p1, v2}, Loib;-><init>(Lqj5;I)V

    .line 35
    new-instance p1, Lejb;

    .line 37
    invoke-direct {p1, v2, p0, v1}, Lejb;-><init>(ILed2;Lgz2;)V

    .line 40
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    new-instance v0, Lx2;

    .line 47
    const/16 v2, 0x11

    .line 49
    invoke-direct {v0, p1, v2}, Lx2;-><init>(Lqj5;I)V

    .line 52
    new-instance p1, Ly2;

    .line 54
    const/16 v2, 0x10

    .line 56
    invoke-direct {p1, v2, p0, v1}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 59
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
