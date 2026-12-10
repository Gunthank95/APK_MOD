.class public final Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Companion;",
        "",
        "<init>",
        "()V",
        "fromValue",
        "Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;",
        "value",
        "",
        "(Ljava/lang/Integer;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;",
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
    invoke-direct {p0}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Companion;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final fromValue(Ljava/lang/Integer;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 10
    sget-object p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$NoSessionId;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$NoSessionId;

    .line 12
    return-object p0

    .line 13
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p0, v0, :cond_3

    .line 23
    sget-object p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$ReadyForSend;

    .line 25
    return-object p0

    .line 26
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 28
    goto :goto_2

    .line 29
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p0

    .line 33
    const/4 v0, 0x2

    .line 34
    if-ne p0, v0, :cond_5

    .line 36
    sget-object p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Ignored;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Ignored;

    .line 38
    return-object p0

    .line 39
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 41
    goto :goto_3

    .line 42
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result p0

    .line 46
    const/4 p1, 0x3

    .line 47
    if-ne p0, p1, :cond_7

    .line 49
    sget-object p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Sended;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Sended;

    .line 51
    return-object p0

    .line 52
    :cond_7
    :goto_3
    sget-object p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Unknown;->INSTANCE:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status$Unknown;

    .line 54
    return-object p0
.end method
