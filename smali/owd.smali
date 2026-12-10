.class public final Lowd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lxu4;


# instance fields
.field public final synthetic d:I

.field public final e:Ln0c;

.field public final i:Ln0c;


# direct methods
.method public synthetic constructor <init>(Ln0c;Ln0c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lowd;->d:I

    .line 3
    iput-object p1, p0, Lowd;->e:Ln0c;

    .line 5
    iput-object p2, p0, Lowd;->i:Ln0c;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lowd;->d:I

    .line 3
    iget-object v1, p0, Lowd;->i:Ln0c;

    .line 5
    iget-object p0, p0, Lowd;->e:Ln0c;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lt3e;

    .line 16
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lt3e;

    .line 22
    new-instance v1, Loxd;

    .line 24
    invoke-direct {v1, p0, v0}, Loxd;-><init>(Lt3e;Lt3e;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljtf;

    .line 34
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lhsg;

    .line 40
    new-instance v1, Lnwd;

    .line 42
    invoke-direct {v1, p0, v0}, Lnwd;-><init>(Ljtf;Lhsg;)V

    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
