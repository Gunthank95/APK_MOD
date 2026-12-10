.class public final Lmtc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpyc;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public synthetic constructor <init>(Lqdf;Lqdf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmtc;->a:I

    .line 3
    iput-object p1, p0, Lmtc;->b:Lqdf;

    .line 5
    iput-object p2, p0, Lmtc;->c:Lqdf;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lmtc;->a:I

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v0, Lw0e;

    .line 13
    invoke-direct {v0, p1, v1}, Lw0e;-><init>(Lqj5;I)V

    .line 16
    new-instance p1, Ly1e;

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {p1, v2, p0, v1}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 22
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lk3d;

    .line 29
    const/16 v3, 0x8

    .line 31
    invoke-direct {v0, p1, v3}, Lk3d;-><init>(Lqj5;I)V

    .line 34
    new-instance p1, Lb8d;

    .line 36
    invoke-direct {p1, v1, p0, v2}, Lb8d;-><init>(ILed2;Lgz2;)V

    .line 39
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance v0, Loib;

    .line 46
    const/16 v1, 0x16

    .line 48
    invoke-direct {v0, p1, v1}, Loib;-><init>(Lqj5;I)V

    .line 51
    new-instance p1, Lejb;

    .line 53
    const/16 v1, 0x13

    .line 55
    invoke-direct {p1, v1, p0, v2}, Lejb;-><init>(ILed2;Lgz2;)V

    .line 58
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
