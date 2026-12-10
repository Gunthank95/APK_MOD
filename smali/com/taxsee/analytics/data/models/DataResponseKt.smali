.class public final Lcom/taxsee/analytics/data/models/DataResponseKt;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "asStringValue",
        "",
        "Lcom/taxsee/analytics/data/models/DataResponse;",
        "analytics"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asStringValue(Lcom/taxsee/analytics/data/models/DataResponse;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/analytics/data/models/DataResponse$StringValue;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Lcom/taxsee/analytics/data/models/DataResponse$StringValue;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/DataResponse$StringValue;->getValue()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, ""

    .line 17
    return-object p0
.end method
