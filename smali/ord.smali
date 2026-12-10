.class public final synthetic Lord;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwn0;


# direct methods
.method public synthetic constructor <init>(Lwn0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lord;->d:I

    .line 3
    iput-object p1, p0, Lord;->e:Lwn0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lord;->d:I

    .line 3
    iget-object p0, p0, Lord;->e:Lwn0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lurd;

    .line 10
    iget-object p0, p0, Lwn0;->a:Lj03;

    .line 12
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lurd;-><init>(Ldl3;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lus3;

    .line 22
    iget-object v1, p0, Lwn0;->h:Lqdf;

    .line 24
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lurd;

    .line 30
    iget-object p0, p0, Lwn0;->b:Lqdf;

    .line 32
    invoke-direct {v0, v1, p0}, Lus3;-><init>(Lurd;Lqdf;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lvu2;

    .line 38
    iget-object v1, p0, Lwn0;->h:Lqdf;

    .line 40
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lurd;

    .line 46
    iget-object p0, p0, Lwn0;->b:Lqdf;

    .line 48
    invoke-direct {v0, v1, p0}, Lvu2;-><init>(Lurd;Lqdf;)V

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance v0, Lss3;

    .line 54
    iget-object v1, p0, Lwn0;->h:Lqdf;

    .line 56
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lurd;

    .line 62
    iget-object p0, p0, Lwn0;->b:Lqdf;

    .line 64
    invoke-direct {v0, v1, p0}, Lss3;-><init>(Lurd;Lqdf;)V

    .line 67
    return-object v0

    .line 68
    :pswitch_3
    new-instance v0, Lnu2;

    .line 70
    iget-object v1, p0, Lwn0;->h:Lqdf;

    .line 72
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lurd;

    .line 78
    iget-object p0, p0, Lwn0;->b:Lqdf;

    .line 80
    invoke-direct {v0, v1, p0}, Lnu2;-><init>(Lurd;Lqdf;)V

    .line 83
    return-object v0

    .line 84
    :pswitch_4
    new-instance v0, Lhu2;

    .line 86
    iget-object v1, p0, Lwn0;->h:Lqdf;

    .line 88
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lurd;

    .line 94
    iget-object p0, p0, Lwn0;->b:Lqdf;

    .line 96
    invoke-direct {v0, v1, p0}, Lhu2;-><init>(Lurd;Lqdf;)V

    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
