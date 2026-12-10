.class public final Lixc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Llka;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public synthetic constructor <init>(Lqdf;Lqdf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lixc;->a:I

    .line 3
    iput-object p1, p0, Lixc;->b:Lqdf;

    .line 5
    iput-object p2, p0, Lixc;->c:Lqdf;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lixc;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x17

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lw0e;

    .line 14
    invoke-direct {v0, p1, v2}, Lw0e;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Ly1e;

    .line 19
    const/16 v2, 0x14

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
    const/16 v3, 0x19

    .line 33
    invoke-direct {v0, p1, v3}, Loib;-><init>(Lqj5;I)V

    .line 36
    new-instance p1, Lejb;

    .line 38
    invoke-direct {p1, v2, p0, v1}, Lejb;-><init>(ILed2;Lgz2;)V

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
