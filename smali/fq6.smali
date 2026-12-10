.class public final Lfq6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lq66;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;


# direct methods
.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfq6;->a:I

    .line 3
    iput-object p1, p0, Lfq6;->b:Lqdf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lfq6;->a:I

    .line 3
    const/16 v1, 0x12

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Loib;

    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, p1, v1}, Loib;-><init>(Lqj5;I)V

    .line 18
    new-instance p1, Lejb;

    .line 20
    invoke-direct {p1, v1, p0, v2}, Lejb;-><init>(ILed2;Lgz2;)V

    .line 23
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Llr6;

    .line 30
    invoke-direct {v0, p1, v1}, Llr6;-><init>(Lqj5;I)V

    .line 33
    new-instance p1, Lkt6;

    .line 35
    const/16 v1, 0xc

    .line 37
    invoke-direct {p1, v2, p0, v1}, Lkt6;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 40
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    new-instance v0, Lsl6;

    .line 47
    const/16 v3, 0x18

    .line 49
    invoke-direct {v0, p1, v3}, Lsl6;-><init>(Lqj5;I)V

    .line 52
    new-instance p1, Lhm6;

    .line 54
    invoke-direct {p1, v1, p0, v2}, Lhm6;-><init>(ILed2;Lgz2;)V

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
