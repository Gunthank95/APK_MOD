.class public final synthetic Lk04;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/service/DriverService;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/service/DriverService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk04;->d:I

    .line 3
    iput-object p1, p0, Lk04;->e:Lcom/taxsee/driver/service/DriverService;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lk04;->d:I

    .line 3
    iget-object p0, p0, Lk04;->e:Lcom/taxsee/driver/service/DriverService;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0}, Lu7i;->f(Landroid/content/Context;)Lue;

    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lczd;

    .line 14
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 16
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljq3;

    .line 22
    invoke-direct {v0, p0}, Lczd;-><init>(Ljq3;)V

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    invoke-static {p0}, Lzvi;->n(Landroid/content/Context;)Ljqd;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v0, Lzg6;

    .line 35
    new-instance v1, Laz;

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct {v1, p0, v2}, Laz;-><init>(Ljqd;I)V

    .line 41
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Lzg6;-><init>(Lqdf;)V

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    invoke-static {p0}, Lu7i;->h(Landroid/content/Context;)Lcvd;

    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lko7;

    .line 55
    iget-object v1, p0, Lcvd;->v:Ljava/lang/Object;

    .line 57
    check-cast v1, Lqdf;

    .line 59
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lxx6;

    .line 65
    iget-object v2, p0, Lcvd;->t:Ljava/lang/Object;

    .line 67
    check-cast v2, Lqdf;

    .line 69
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lmx6;

    .line 75
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 77
    check-cast p0, Lp13;

    .line 79
    iget-object p0, p0, Lp13;->b:Lqdf;

    .line 81
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lgzd;

    .line 87
    invoke-direct {v0, v1, v2, p0}, Lko7;-><init>(Lxx6;Lmx6;Lgzd;)V

    .line 90
    return-object v0

    .line 91
    :pswitch_2
    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Lfzd;

    .line 97
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 99
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, La14;

    .line 105
    invoke-direct {v0, p0}, Lfzd;-><init>(La14;)V

    .line 108
    return-object v0

    .line 109
    :pswitch_3
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 112
    move-result-object p0

    .line 113
    new-instance v0, Lxyd;

    .line 115
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 117
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Led3;

    .line 123
    invoke-direct {v0, p0}, Lxyd;-><init>(Led3;)V

    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
