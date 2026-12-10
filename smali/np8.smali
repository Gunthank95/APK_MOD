.class public final synthetic Lnp8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxnf;


# direct methods
.method public synthetic constructor <init>(Lxnf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnp8;->d:I

    .line 3
    iput-object p1, p0, Lnp8;->e:Lxnf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnp8;->d:I

    .line 3
    iget-object p0, p0, Lnp8;->e:Lxnf;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lve;

    .line 10
    iget-object p0, p0, Lxnf;->c:Lqdf;

    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lov3;

    .line 18
    invoke-direct {v0, p0}, Lve;-><init>(Lov3;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Les9;

    .line 24
    iget-object p0, p0, Lxnf;->c:Lqdf;

    .line 26
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lov3;

    .line 32
    invoke-direct {v0, p0}, Les9;-><init>(Lov3;)V

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
