.class public final Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;
.super Ljava/lang/Exception;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "url",
        "",
        "t",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getT",
        "()Ljava/lang/Throwable;",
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


# instance fields
.field private final t:Ljava/lang/Throwable;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;->url:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;->t:Ljava/lang/Throwable;

    .line 11
    return-void
.end method


# virtual methods
.method public final getT()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;->t:Ljava/lang/Throwable;

    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;->url:Ljava/lang/String;

    .line 3
    return-object p0
.end method
