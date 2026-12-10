.class public final Lxl6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lo28;


# instance fields
.field public final synthetic a:I

.field public final b:Lr85;

.field public final c:Lc88;


# direct methods
.method public constructor <init>(Lc88;Lr85;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxl6;->a:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch p3, :pswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Lxl6;->b:Lr85;

    .line 17
    iput-object p1, p0, Lxl6;->c:Lc88;

    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Lxl6;->b:Lr85;

    .line 25
    iput-object p1, p0, Lxl6;->c:Lc88;

    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p2, p0, Lxl6;->b:Lr85;

    .line 33
    iput-object p1, p0, Lxl6;->c:Lc88;

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lxl6;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v0, Llr6;

    .line 13
    invoke-direct {v0, p1, v1}, Llr6;-><init>(Lqj5;I)V

    .line 16
    new-instance p1, Lhm6;

    .line 18
    const/16 v1, 0x18

    .line 20
    invoke-direct {p1, v1, p0, v2}, Lhm6;-><init>(ILed2;Lgz2;)V

    .line 23
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Lsl6;

    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-direct {v0, p1, v3}, Lsl6;-><init>(Lqj5;I)V

    .line 34
    new-instance p1, Lhm6;

    .line 36
    invoke-direct {p1, v1, p0, v2}, Lhm6;-><init>(ILed2;Lgz2;)V

    .line 39
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance v0, Lsl6;

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p1, v1}, Lsl6;-><init>(Lqj5;I)V

    .line 50
    new-instance p1, Lzf6;

    .line 52
    const/16 v1, 0x1b

    .line 54
    invoke-direct {p1, v1, p0, v2}, Lzf6;-><init>(ILed2;Lgz2;)V

    .line 57
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
