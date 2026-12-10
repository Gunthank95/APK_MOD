.class public final synthetic Lb27;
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
    iput p2, p0, Lb27;->d:I

    .line 3
    iput-object p1, p0, Lb27;->e:Lnv4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb27;->d:I

    .line 3
    iget-object p0, p0, Lb27;->e:Lnv4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lvzd;

    .line 10
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 12
    check-cast p0, Lqdf;

    .line 14
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, La27;

    .line 20
    invoke-direct {v0, p0}, Lvzd;-><init>(La27;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Luu9;

    .line 26
    iget-object v1, p0, Lnv4;->t:Ljava/lang/Object;

    .line 28
    check-cast v1, Lqdf;

    .line 30
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, La27;

    .line 36
    new-instance v2, Lb27;

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, p0, v3}, Lb27;-><init>(Lnv4;I)V

    .line 42
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, v1, p0}, Luu9;-><init>(La27;Lqdf;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 52
    check-cast p0, Lck0;

    .line 54
    invoke-virtual {p0}, Lck0;->a()Lkd6;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    new-instance v0, La27;

    .line 61
    iget-object p0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 63
    check-cast p0, Lj03;

    .line 65
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, La27;-><init>(Lhqb;)V

    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
