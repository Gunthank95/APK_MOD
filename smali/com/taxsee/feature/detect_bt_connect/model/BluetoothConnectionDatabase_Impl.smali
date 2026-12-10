.class public final Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase_Impl;
.super Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase_Impl;",
        "Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase;",
        "<init>",
        "()V",
        "detect-bt-connect"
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
.field public final l:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase;-><init>()V

    .line 4
    new-instance v0, Lo7;

    .line 6
    const/16 v1, 0x15

    .line 8
    invoke-direct {v0, v1, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase_Impl;->l:Lqdf;

    .line 17
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    return-object p0
.end method

.method public final d()Lvp7;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    new-instance v2, Lvp7;

    .line 13
    const-string v3, "bluetooth_connection_events"

    .line 15
    filled-new-array {v3}, [Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, p0, v0, v1, v3}, Lvp7;-><init>(La0d;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 22
    return-object v2
.end method

.method public final e()Ljd4;
    .locals 1

    .line 1
    new-instance v0, Lsl;

    .line 3
    invoke-direct {v0, p0}, Lsl;-><init>(Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase_Impl;)V

    .line 6
    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    return-object p0
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    const-class v0, Lgo0;

    .line 8
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lpe4;->d:Lpe4;

    .line 14
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object p0
.end method

.method public final r()Lgo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase_Impl;->l:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgo0;

    .line 9
    return-object p0
.end method
