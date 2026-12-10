.class public final Lkw9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqm8;


# instance fields
.field public final synthetic a:I

.field public final b:Lc88;


# direct methods
.method public constructor <init>(Lc88;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkw9;->a:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lkw9;->b:Lc88;

    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lkw9;->b:Lc88;

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lqdf;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkw9;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lkw9;->b:Lc88;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lkw9;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lk3d;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p1, v2}, Lk3d;-><init>(Lqj5;I)V

    .line 16
    new-instance p1, Lejb;

    .line 18
    const/16 v2, 0x1d

    .line 20
    invoke-direct {p1, v2, p0, v1}, Lejb;-><init>(ILed2;Lgz2;)V

    .line 23
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Lk3d;

    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-direct {v0, p1, v2}, Lk3d;-><init>(Lqj5;I)V

    .line 34
    new-instance p1, Lb8d;

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {p1, v2, p0, v1}, Lb8d;-><init>(ILed2;Lgz2;)V

    .line 40
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    new-instance v0, Lur9;

    .line 47
    const/16 v2, 0x16

    .line 49
    invoke-direct {v0, p1, v2}, Lur9;-><init>(Lqj5;I)V

    .line 52
    new-instance p1, Loa;

    .line 54
    const/16 v2, 0xf

    .line 56
    invoke-direct {p1, v1, p0, v2}, Loa;-><init>(Lgz2;Ljava/lang/Object;I)V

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
