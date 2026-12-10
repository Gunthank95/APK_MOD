.class public final synthetic Lpz0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcvd;


# direct methods
.method public synthetic constructor <init>(Lcvd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpz0;->d:I

    .line 3
    iput-object p1, p0, Lpz0;->e:Lcvd;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpz0;->d:I

    .line 3
    iget-object p0, p0, Lpz0;->e:Lcvd;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lrz0;

    .line 10
    iget-object v1, p0, Lcvd;->e:Ljava/lang/Object;

    .line 12
    check-cast v1, Lj03;

    .line 14
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 20
    check-cast p0, Ly88;

    .line 22
    invoke-interface {p0}, Ly88;->A()Lzh3;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, v1, p0}, Lrz0;-><init>(Ldl3;Lzh3;)V

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    new-instance v0, Lnd6;

    .line 32
    iget-object p0, p0, Lcvd;->v:Ljava/lang/Object;

    .line 34
    check-cast p0, Lqdf;

    .line 36
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lrz0;

    .line 42
    invoke-direct {v0, p0}, Lnd6;-><init>(Lrz0;)V

    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
