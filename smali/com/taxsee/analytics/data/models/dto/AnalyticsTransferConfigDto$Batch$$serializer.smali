.class public final synthetic Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm96;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto.Batch.$serializer",
        "Lm96;",
        "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;",
        "<init>",
        "()V",
        "Llh4;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Llh4;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;)V",
        "Luh3;",
        "decoder",
        "deserialize",
        "(Luh3;)Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;",
        "",
        "Lhw7;",
        "childSerializers",
        "()[Lhw7;",
        "Ltpd;",
        "descriptor",
        "Ltpd;",
        "getDescriptor",
        "()Ltpd;",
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


# static fields
.field public static final INSTANCE:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;

    .line 3
    invoke-direct {v0}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;->INSTANCE:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.analytics.data.models.dto.AnalyticsTransferConfigDto.Batch"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "sizeLimit"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "accumulationTime"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;->descriptor:Ltpd;

    .line 29
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lhw7;"
        }
    .end annotation

    .line 1
    sget-object p0, Lgk7;->a:Lgk7;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lhw7;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object p0, v1, v0

    .line 16
    return-object v1
.end method

.method public final deserialize(Luh3;)Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;->descriptor:Ltpd;

    .line 6
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v0

    .line 14
    move v4, v1

    .line 15
    move v6, v4

    .line 16
    move-object v5, v2

    .line 17
    :goto_0
    if-eqz v3, :cond_3

    .line 19
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 22
    move-result v7

    .line 23
    const/4 v8, -0x1

    .line 24
    if-eq v7, v8, :cond_2

    .line 26
    if-eqz v7, :cond_1

    .line 28
    if-ne v7, v0, :cond_0

    .line 30
    invoke-interface {p1, p0, v0}, Luo2;->r(Ltpd;I)I

    .line 33
    move-result v6

    .line 34
    or-int/lit8 v4, v4, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v7}, Lqh5;->b(I)V

    .line 40
    return-object v2

    .line 41
    :cond_1
    sget-object v7, Lgk7;->a:Lgk7;

    .line 43
    invoke-interface {p1, p0, v1, v7, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/Integer;

    .line 49
    or-int/lit8 v4, v4, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v3, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 57
    new-instance p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 59
    invoke-direct {p0, v4, v5, v6, v2}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;-><init>(ILjava/lang/Integer;ILaqd;)V

    .line 62
    return-object p0
.end method

.method public bridge synthetic deserialize(Luh3;)Ljava/lang/Object;
    .locals 0

    .line 63
    invoke-virtual {p0, p1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;->deserialize(Luh3;)Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;->descriptor:Ltpd;

    .line 9
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;->write$Self$analytics(Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;Lvo2;Ltpd;)V

    .line 16
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 19
    return-void
.end method

.method public bridge synthetic serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    invoke-virtual {p0, p1, p2}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;->serialize(Llh4;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lhw7;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lhw7;"
        }
    .end annotation

    .line 1
    sget-object p0, Leoh;->a:[Lhw7;

    .line 3
    return-object p0
.end method
