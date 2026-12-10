.class public final Lum3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lk6a;


# instance fields
.field public final synthetic a:I

.field public final b:Lc88;

.field public final c:Lc88;

.field public final d:Lqdf;

.field public final e:Lc88;


# direct methods
.method public constructor <init>(Lc88;Lc88;Lqdf;Lc88;I)V
    .locals 0

    .line 1
    iput p5, p0, Lum3;->a:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    packed-switch p5, :pswitch_data_0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lum3;->b:Lc88;

    .line 20
    iput-object p2, p0, Lum3;->c:Lc88;

    .line 22
    iput-object p3, p0, Lum3;->d:Lqdf;

    .line 24
    iput-object p4, p0, Lum3;->e:Lc88;

    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lum3;->b:Lc88;

    .line 32
    iput-object p2, p0, Lum3;->c:Lc88;

    .line 34
    iput-object p3, p0, Lum3;->d:Lqdf;

    .line 36
    iput-object p4, p0, Lum3;->e:Lc88;

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lum3;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lrx9;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p1, v2}, Lrx9;-><init>(Lqj5;I)V

    .line 16
    new-instance p1, Lau9;

    .line 18
    const/16 v2, 0x8

    .line 20
    invoke-direct {p1, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 23
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Lxq1;

    .line 30
    const/16 v2, 0x18

    .line 32
    invoke-direct {v0, p1, v2}, Lxq1;-><init>(Lqj5;I)V

    .line 35
    new-instance p1, Lez1;

    .line 37
    const/16 v2, 0x15

    .line 39
    invoke-direct {p1, v2, p0, v1}, Lez1;-><init>(ILed2;Lgz2;)V

    .line 42
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
