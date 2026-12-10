.class public final synthetic Lgu0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldt;


# direct methods
.method public synthetic constructor <init>(Ldt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgu0;->d:I

    .line 3
    iput-object p1, p0, Lgu0;->e:Ldt;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgu0;->d:I

    .line 3
    iget-object p0, p0, Lgu0;->e:Ldt;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lm4f;

    .line 10
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 12
    check-cast p0, Lqdf;

    .line 14
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhqe;

    .line 20
    invoke-direct {v0, p0}, Lm4f;-><init>(Lhqe;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Ldt;->q()Legg;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Ldt;->q()Legg;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    new-instance v0, Lt4f;

    .line 36
    iget-object v1, p0, Ldt;->e:Ljava/lang/Object;

    .line 38
    check-cast v1, Lrqe;

    .line 40
    invoke-virtual {v1}, Lrqe;->a()Lgv6;

    .line 43
    move-result-object v1

    .line 44
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 46
    check-cast p0, Lqdf;

    .line 48
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lhqe;

    .line 54
    invoke-direct {v0, v1, p0}, Lt4f;-><init>(Lgv6;Lhqe;)V

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    invoke-virtual {p0}, Ldt;->q()Legg;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    new-instance v0, Lt4f;

    .line 65
    iget-object v1, p0, Ldt;->e:Ljava/lang/Object;

    .line 67
    check-cast v1, Lrqe;

    .line 69
    invoke-virtual {v1}, Lrqe;->a()Lgv6;

    .line 72
    move-result-object v1

    .line 73
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 75
    check-cast p0, Lqdf;

    .line 77
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lhqe;

    .line 83
    invoke-direct {v0, v1, p0}, Lt4f;-><init>(Lgv6;Lhqe;)V

    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
