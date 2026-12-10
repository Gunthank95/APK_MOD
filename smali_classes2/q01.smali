.class public final Lq01;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li5e;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;


# direct methods
.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq01;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq01;->b:Lqdf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lq01;->a:I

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
    new-instance v0, Lmf6;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v0, p1, v2}, Lmf6;-><init>(Lqj5;I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lzf6;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {p1, v2, p0, v1}, Lzf6;-><init>(ILed2;Lgz2;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lx2;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-direct {v0, p1, v2}, Lx2;-><init>(Lqj5;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ly2;

    .line 35
    .line 36
    const/16 v2, 0x9

    .line 37
    .line 38
    invoke-direct {p1, v2, p0, v1}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 42
    .line 43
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
