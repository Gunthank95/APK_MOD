.class public final Lqw;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lol;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ltq2;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj03;->c()Ltq2;

    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lqw;->a:Landroid/app/Application;

    .line 14
    iput-object v0, p0, Lqw;->b:Ltq2;

    .line 16
    new-instance p1, Lw5;

    .line 18
    const/16 v0, 0x8

    .line 20
    invoke-direct {p1, v0}, Lw5;-><init>(I)V

    .line 23
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lqw;->c:Lqdf;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Apps Flyer"

    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcm;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqw;->b:Ltq2;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v0, Ltq2;->a:Lsq2;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lqw;->c:Lqdf;

    .line 19
    iget-object p0, p0, Lqw;->a:Landroid/app/Application;

    .line 21
    sparse-switch v1, :sswitch_data_0

    .line 24
    goto/16 :goto_0

    .line 26
    :sswitch_0
    const-string p2, "GDriveBtnCreateClk"

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_3

    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    const-string p2, "sComplete"

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :sswitch_2
    const-string v1, "sNotification"

    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :sswitch_3
    const-string p2, "bRegistration"

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/appsflyer/AppsFlyerLib;

    .line 68
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 70
    invoke-virtual {p2, p0, p1, v1}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    return v0

    .line 74
    :sswitch_4
    const-string p2, "GDriveApr"

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_3

    .line 82
    goto :goto_0

    .line 83
    :sswitch_5
    const-string v1, "sLoginReady"

    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 94
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    if-eqz p2, :cond_2

    .line 99
    new-instance v4, Lw3;

    .line 101
    const/4 v5, 0x3

    .line 102
    invoke-direct {v4, v5, v1}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 105
    new-instance v5, Lpw;

    .line 107
    invoke-direct {v5, v2, v4}, Lpw;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 110
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 113
    :cond_2
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/appsflyer/AppsFlyerLib;

    .line 119
    invoke-virtual {p2, p0, p1, v1}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    return v0

    .line 123
    :sswitch_6
    const-string p2, "GDriveMyOpen"

    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_3

    .line 131
    :goto_0
    return v2

    .line 132
    :cond_3
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/appsflyer/AppsFlyerLib;

    .line 138
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 140
    invoke-virtual {p2, p0, p1, v1}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 143
    return v0

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x6d61d287 -> :sswitch_6
        -0xf5aa373 -> :sswitch_5
        -0xd44e60 -> :sswitch_4
        0x777ba3b -> :sswitch_3
        0x5221c8fe -> :sswitch_2
        0x7add72cc -> :sswitch_1
        0x7b8ce4ad -> :sswitch_0
    .end sparse-switch
.end method
