.class public final Lwq6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Led2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Lc88;Lqdf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwq6;->a:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p3, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lwq6;->b:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lwq6;->c:Lqdf;

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lwq6;->b:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lwq6;->c:Lqdf;

    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lmd5;Lqdf;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwq6;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lwq6;->b:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lwq6;->c:Lqdf;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lwq6;->a:I

    .line 3
    const/16 v1, 0x13

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lur9;

    .line 14
    invoke-direct {v0, p1, v1}, Lur9;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Loa;

    .line 19
    const/16 v1, 0xe

    .line 21
    invoke-direct {p1, v2, p0, v1}, Loa;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 24
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lsl6;

    .line 31
    const/16 v1, 0x1b

    .line 33
    invoke-direct {v0, p1, v1}, Lsl6;-><init>(Lqj5;I)V

    .line 36
    new-instance p1, Lhm6;

    .line 38
    const/16 v1, 0x15

    .line 40
    invoke-direct {p1, v1, p0, v2}, Lhm6;-><init>(ILed2;Lgz2;)V

    .line 43
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance v0, Lsl6;

    .line 50
    const/16 v3, 0x19

    .line 52
    invoke-direct {v0, p1, v3}, Lsl6;-><init>(Lqj5;I)V

    .line 55
    new-instance p1, Lhm6;

    .line 57
    invoke-direct {p1, v1, p0, v2}, Lhm6;-><init>(ILed2;Lgz2;)V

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
