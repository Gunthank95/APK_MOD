.class public final synthetic Lrd5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsd5;


# direct methods
.method public synthetic constructor <init>(Lsd5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrd5;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lrd5;->e:Lsd5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrd5;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lrd5;->e:Lsd5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lio6;

    .line 9
    .line 10
    iget-object p0, p0, Lsd5;->f:Lqdf;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsda;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lio6;-><init>(Lsda;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lqq1;

    .line 23
    .line 24
    iget-object p0, p0, Lsd5;->f:Lqdf;

    .line 25
    .line 26
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lsda;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lqq1;-><init>(Lsda;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Ly42;

    .line 37
    .line 38
    iget-object p0, p0, Lsd5;->f:Lqdf;

    .line 39
    .line 40
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lsda;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ly42;-><init>(Lsda;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Lk0e;

    .line 51
    .line 52
    iget-object p0, p0, Lsd5;->f:Lqdf;

    .line 53
    .line 54
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lsda;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lk0e;-><init>(Lsda;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v0, Lyx9;

    .line 65
    .line 66
    iget-object p0, p0, Lsd5;->f:Lqdf;

    .line 67
    .line 68
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lsda;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lyx9;-><init>(Lsda;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
