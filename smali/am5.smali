.class public final synthetic Lam5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnv4;


# direct methods
.method public synthetic constructor <init>(Lnv4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lam5;->d:I

    .line 3
    iput-object p1, p0, Lam5;->e:Lnv4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lam5;->d:I

    .line 3
    iget-object p0, p0, Lam5;->e:Lnv4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ldu9;

    .line 10
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 12
    check-cast p0, Lqdf;

    .line 14
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbm5;

    .line 20
    invoke-direct {v0, p0}, Ldu9;-><init>(Lbm5;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lqzd;

    .line 26
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 28
    check-cast p0, Lqdf;

    .line 30
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbm5;

    .line 36
    invoke-direct {v0, p0}, Lqzd;-><init>(Lbm5;)V

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
