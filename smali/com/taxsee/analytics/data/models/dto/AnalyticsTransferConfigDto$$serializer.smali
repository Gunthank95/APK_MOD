.class public final synthetic Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;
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
        "com/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto.$serializer",
        "Lm96;",
        "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;",
        "<init>",
        "()V",
        "Llh4;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Llh4;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;)V",
        "Luh3;",
        "decoder",
        "deserialize",
        "(Luh3;)Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;",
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
.field public static final INSTANCE:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;

    .line 3
    invoke-direct {v0}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;->INSTANCE:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.analytics.data.models.dto.AnalyticsTransferConfigDto"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "host"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "timeout"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "jsonSchemeVersion"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "batch"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "requiredEvents"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "eventsForWhichLocationNeeded"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "eventsForNextSession"

    .line 49
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;->descriptor:Ltpd;

    .line 54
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
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lhw7;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->access$get$childSerializers$cp()[Lc88;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lw6f;->a:Lw6f;

    .line 7
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout$$serializer;->INSTANCE:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout$$serializer;

    .line 13
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lgk7;->a:Lgk7;

    .line 19
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;->INSTANCE:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;

    .line 25
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x4

    .line 30
    aget-object v5, p0, v4

    .line 32
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lhw7;

    .line 38
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x5

    .line 43
    aget-object v7, p0, v6

    .line 45
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lhw7;

    .line 51
    invoke-static {v7}, Lqdi;->b(Lhw7;)Lhw7;

    .line 54
    move-result-object v7

    .line 55
    const/4 v8, 0x6

    .line 56
    aget-object p0, p0, v8

    .line 58
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lhw7;

    .line 64
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 67
    move-result-object p0

    .line 68
    const/4 v9, 0x7

    .line 69
    new-array v9, v9, [Lhw7;

    .line 71
    const/4 v10, 0x0

    .line 72
    aput-object v0, v9, v10

    .line 74
    const/4 v0, 0x1

    .line 75
    aput-object v1, v9, v0

    .line 77
    const/4 v0, 0x2

    .line 78
    aput-object v2, v9, v0

    .line 80
    const/4 v0, 0x3

    .line 81
    aput-object v3, v9, v0

    .line 83
    aput-object v5, v9, v4

    .line 85
    aput-object v7, v9, v6

    .line 87
    aput-object p0, v9, v8

    .line 89
    return-object v9
.end method

.method public final deserialize(Luh3;)Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;->descriptor:Ltpd;

    .line 6
    move-object/from16 v1, p1

    .line 8
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->access$get$childSerializers$cp()[Lc88;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move v6, v3

    .line 20
    move v8, v4

    .line 21
    move-object v9, v5

    .line 22
    move-object v10, v9

    .line 23
    move-object v11, v10

    .line 24
    move-object v12, v11

    .line 25
    move-object v13, v12

    .line 26
    move-object v14, v13

    .line 27
    move-object v15, v14

    .line 28
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 33
    move-result v7

    .line 34
    packed-switch v7, :pswitch_data_0

    .line 37
    invoke-static {v7}, Lqh5;->b(I)V

    .line 40
    return-object v5

    .line 41
    :pswitch_0
    const/4 v7, 0x6

    .line 42
    aget-object v16, v2, v7

    .line 44
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v16

    .line 48
    move-object/from16 v5, v16

    .line 50
    check-cast v5, Lhw7;

    .line 52
    invoke-interface {v1, v0, v7, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    move-object v15, v5

    .line 57
    check-cast v15, Ljava/util/List;

    .line 59
    or-int/lit8 v8, v8, 0x40

    .line 61
    :goto_1
    const/4 v5, 0x0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/4 v5, 0x5

    .line 64
    aget-object v7, v2, v5

    .line 66
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lhw7;

    .line 72
    invoke-interface {v1, v0, v5, v7, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    move-object v14, v5

    .line 77
    check-cast v14, Ljava/util/List;

    .line 79
    or-int/lit8 v8, v8, 0x20

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    const/4 v5, 0x4

    .line 83
    aget-object v7, v2, v5

    .line 85
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lhw7;

    .line 91
    invoke-interface {v1, v0, v5, v7, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    move-object v13, v5

    .line 96
    check-cast v13, Ljava/util/List;

    .line 98
    or-int/lit8 v8, v8, 0x10

    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    const/4 v5, 0x3

    .line 102
    sget-object v7, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;->INSTANCE:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;

    .line 104
    invoke-interface {v1, v0, v5, v7, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    move-object v12, v5

    .line 109
    check-cast v12, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 111
    or-int/lit8 v8, v8, 0x8

    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    sget-object v5, Lgk7;->a:Lgk7;

    .line 116
    const/4 v7, 0x2

    .line 117
    invoke-interface {v1, v0, v7, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    move-object v11, v5

    .line 122
    check-cast v11, Ljava/lang/Integer;

    .line 124
    or-int/lit8 v8, v8, 0x4

    .line 126
    goto :goto_1

    .line 127
    :pswitch_5
    sget-object v5, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout$$serializer;->INSTANCE:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout$$serializer;

    .line 129
    invoke-interface {v1, v0, v3, v5, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    move-object v10, v5

    .line 134
    check-cast v10, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 136
    or-int/lit8 v8, v8, 0x2

    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    sget-object v5, Lw6f;->a:Lw6f;

    .line 141
    invoke-interface {v1, v0, v4, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    move-object v9, v5

    .line 146
    check-cast v9, Ljava/lang/String;

    .line 148
    or-int/lit8 v8, v8, 0x1

    .line 150
    goto :goto_1

    .line 151
    :pswitch_7
    move v6, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 156
    new-instance v7, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    .line 158
    const/16 v16, 0x0

    .line 160
    invoke-direct/range {v7 .. v16}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;-><init>(ILjava/lang/String;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;Ljava/lang/Integer;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;Ljava/util/List;Ljava/util/List;Ljava/util/List;Laqd;)V

    .line 163
    return-object v7

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Luh3;)Ljava/lang/Object;
    .locals 0

    .line 165
    invoke-virtual {p0, p1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;->deserialize(Luh3;)Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;->descriptor:Ltpd;

    .line 9
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->write$Self$analytics(Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;Lvo2;Ltpd;)V

    .line 16
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 19
    return-void
.end method

.method public bridge synthetic serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    invoke-virtual {p0, p1, p2}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;->serialize(Llh4;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;)V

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
