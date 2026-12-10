.class public abstract Lcom/taxsee/analytics/data/models/SessionParam;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/analytics/data/models/SessionParam$IdBase;,
        Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;,
        Lcom/taxsee/analytics/data/models/SessionParam$Locale;,
        Lcom/taxsee/analytics/data/models/SessionParam$Location;,
        Lcom/taxsee/analytics/data/models/SessionParam$ScreenName;,
        Lcom/taxsee/analytics/data/models/SessionParam$Udid;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0006\u0006\u0007\u0008\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u00020\u0005H\u0096\u0080\u0004\u0082\u0001\u0006\u000c\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/SessionParam;",
        "",
        "<init>",
        "()V",
        "toString",
        "",
        "IdLogin",
        "IdBase",
        "Udid",
        "Locale",
        "Location",
        "ScreenName",
        "Lcom/taxsee/analytics/data/models/SessionParam$IdBase;",
        "Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;",
        "Lcom/taxsee/analytics/data/models/SessionParam$Locale;",
        "Lcom/taxsee/analytics/data/models/SessionParam$Location;",
        "Lcom/taxsee/analytics/data/models/SessionParam$ScreenName;",
        "Lcom/taxsee/analytics/data/models/SessionParam$Udid;",
        "analytics"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/taxsee/analytics/data/models/SessionParam;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;

    .line 3
    const-string v1, "]"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;

    .line 9
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;->getValue()I

    .line 12
    move-result p0

    .line 13
    const-string v0, "IdLogin ["

    .line 15
    invoke-static {p0, v0, v1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    instance-of v0, p0, Lcom/taxsee/analytics/data/models/SessionParam$IdBase;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    check-cast p0, Lcom/taxsee/analytics/data/models/SessionParam$IdBase;

    .line 26
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/SessionParam$IdBase;->getValue()I

    .line 29
    move-result p0

    .line 30
    const-string v0, "IdBase ["

    .line 32
    invoke-static {p0, v0, v1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    instance-of v0, p0, Lcom/taxsee/analytics/data/models/SessionParam$Udid;

    .line 39
    if-eqz v0, :cond_2

    .line 41
    check-cast p0, Lcom/taxsee/analytics/data/models/SessionParam$Udid;

    .line 43
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/SessionParam$Udid;->getValue()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    const-string v0, "Udid ["

    .line 49
    invoke-static {v0, p0, v1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    instance-of v0, p0, Lcom/taxsee/analytics/data/models/SessionParam$Locale;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    check-cast p0, Lcom/taxsee/analytics/data/models/SessionParam$Locale;

    .line 60
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/SessionParam$Locale;->getValue()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    const-string v0, "Locale ["

    .line 66
    invoke-static {v0, p0, v1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    instance-of v0, p0, Lcom/taxsee/analytics/data/models/SessionParam$Location;

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v0, :cond_6

    .line 76
    check-cast p0, Lcom/taxsee/analytics/data/models/SessionParam$Location;

    .line 78
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/SessionParam$Location;->getValue()Landroid/location/Location;

    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 84
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v0, v2

    .line 94
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/SessionParam$Location;->getValue()Landroid/location/Location;

    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_5

    .line 100
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 103
    move-result-wide v2

    .line 104
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    move-result-object v2

    .line 108
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    const-string v3, "Location ["

    .line 112
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    const-string v0, " "

    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_6
    instance-of v0, p0, Lcom/taxsee/analytics/data/models/SessionParam$ScreenName;

    .line 136
    if-eqz v0, :cond_7

    .line 138
    check-cast p0, Lcom/taxsee/analytics/data/models/SessionParam$ScreenName;

    .line 140
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/SessionParam$ScreenName;->getValue()Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    const-string v0, "ScreenName ["

    .line 146
    invoke-static {v0, p0, v1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 154
    return-object v2
.end method
