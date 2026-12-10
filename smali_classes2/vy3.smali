.class public final Lvy3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmvg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvy3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lvy3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgvg;
    .locals 2

    .line 1
    iget p1, p0, Lvy3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvy3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lo0c;

    .line 9
    .line 10
    invoke-interface {p0}, Lo0c;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgvg;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p1, Lhtb;

    .line 18
    .line 19
    check-cast p0, Ltrb;

    .line 20
    .line 21
    iget-object p0, p0, Ltrb;->a:Landroid/content/Context;

    .line 22
    .line 23
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/taxsee/driver/DriverApp;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :goto_0
    check-cast v0, Lcom/taxsee/driver/DriverApp;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/taxsee/driver/DriverApp;->M0:Lqdf;

    .line 40
    .line 41
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Laof;

    .line 46
    .line 47
    iget-object v0, v0, Laof;->a:Lqdf;

    .line 48
    .line 49
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lpsa;

    .line 54
    .line 55
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, v0, p0}, Lhtb;-><init>(Lpsa;Ljm;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 68
    .line 69
    const-class p1, Lcom/taxsee/driver/DriverApp;

    .line 70
    .line 71
    const-string v0, "not found "

    .line 72
    .line 73
    invoke-static {p1, v0}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :pswitch_1
    check-cast p0, Lgf7;

    .line 82
    .line 83
    invoke-virtual {p0}, Lgf7;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lgvg;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_2
    check-cast p0, Lq71;

    .line 91
    .line 92
    invoke-virtual {p0}, Lq71;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lgvg;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_3
    new-instance p1, Lzy3;

    .line 100
    .line 101
    check-cast p0, Lwy3;

    .line 102
    .line 103
    iget-object p0, p0, Lwy3;->d:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {p0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ll81;->q()Ljr9;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p0}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lwt8;->R()Lxq7;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p1, v0, p0}, Lzy3;-><init>(Ljr9;Lxq7;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
