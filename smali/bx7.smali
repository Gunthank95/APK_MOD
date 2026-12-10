.class public final synthetic Lbx7;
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
    iput p2, p0, Lbx7;->d:I

    .line 3
    iput-object p1, p0, Lbx7;->e:Lcvd;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbx7;->d:I

    .line 3
    iget-object p0, p0, Lbx7;->e:Lcvd;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 10
    check-cast p0, Lcvd;

    .line 12
    invoke-virtual {p0}, Lcvd;->p()Ldi6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance v0, Lfx7;

    .line 19
    iget-object p0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 21
    check-cast p0, Lj03;

    .line 23
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lfx7;-><init>(Ldl3;)V

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Lgl6;

    .line 33
    iget-object v1, p0, Lcvd;->v:Ljava/lang/Object;

    .line 35
    check-cast v1, Lqdf;

    .line 37
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lfx7;

    .line 43
    new-instance v2, Lbx7;

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p0, v3}, Lbx7;-><init>(Lcvd;I)V

    .line 49
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, v1, p0}, Lgl6;-><init>(Lfx7;Lqdf;)V

    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
