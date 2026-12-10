.class public final Lz9c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzd2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc88;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz9c;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lz9c;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljm;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz9c;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lz9c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 5

    .line 1
    iget v0, p0, Lz9c;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v0, Lt9g;

    .line 13
    invoke-direct {v0, p1, v2}, Lt9g;-><init>(Lqj5;I)V

    .line 16
    new-instance p1, Lw9g;

    .line 18
    const/16 v2, 0x1d

    .line 20
    invoke-direct {p1, v2, p0, v1}, Lw9g;-><init>(ILed2;Lgz2;)V

    .line 23
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Loib;

    .line 30
    invoke-direct {v0, p1, v2}, Loib;-><init>(Lqj5;I)V

    .line 33
    const-wide/16 v3, 0x3e8

    .line 35
    invoke-static {v3, v4, v0}, Lx0j;->g(JLqj5;)Lqj5;

    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lejb;

    .line 41
    invoke-direct {v0, v2, p0, v1}, Lejb;-><init>(ILed2;Lgz2;)V

    .line 44
    invoke-static {p1, v0}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
