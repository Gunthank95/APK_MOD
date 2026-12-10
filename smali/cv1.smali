.class public final synthetic Lcv1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lh9c;


# direct methods
.method public synthetic constructor <init>(Lh9c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcv1;->d:I

    .line 3
    iput-object p1, p0, Lcv1;->e:Lh9c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcv1;->d:I

    .line 3
    iget-object p0, p0, Lcv1;->e:Lh9c;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lcq7;

    .line 10
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj03;

    .line 14
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lcq7;-><init>(Luy0;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lbq7;

    .line 24
    iget-object v1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 26
    check-cast v1, Lcvd;

    .line 28
    invoke-virtual {v1}, Lcvd;->o()Lpd6;

    .line 31
    move-result-object v1

    .line 32
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 34
    check-cast p0, Lqdf;

    .line 36
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcq7;

    .line 42
    invoke-direct {v0, v1, p0}, Lbq7;-><init>(Lpd6;Lcq7;)V

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    new-instance v0, Lbq7;

    .line 48
    iget-object v1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 50
    check-cast v1, Lcvd;

    .line 52
    invoke-virtual {v1}, Lcvd;->o()Lpd6;

    .line 55
    move-result-object v1

    .line 56
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 58
    check-cast p0, Lqdf;

    .line 60
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcq7;

    .line 66
    invoke-direct {v0, v1, p0}, Lbq7;-><init>(Lpd6;Lcq7;)V

    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
