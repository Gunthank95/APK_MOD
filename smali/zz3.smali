.class public final synthetic Lzz3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lda2;


# direct methods
.method public synthetic constructor <init>(Lda2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzz3;->d:I

    .line 3
    iput-object p1, p0, Lzz3;->e:Lda2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzz3;->d:I

    .line 3
    iget-object p0, p0, Lzz3;->e:Lda2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lgi6;

    .line 10
    iget-object v1, p0, Lda2;->t:Ljava/lang/Object;

    .line 12
    check-cast v1, Lqdf;

    .line 14
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lf04;

    .line 20
    new-instance v2, Lzz3;

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v3}, Lzz3;-><init>(Lda2;I)V

    .line 26
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lgi6;-><init>(Lf04;Lqdf;)V

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object p0, p0, Lda2;->i:Ljava/lang/Object;

    .line 36
    check-cast p0, Ltf;

    .line 38
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    new-instance v0, Lf04;

    .line 45
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 47
    check-cast p0, Lj03;

    .line 49
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Lf04;-><init>(Ldl3;)V

    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
