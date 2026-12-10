.class public final Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;",
        "",
        "<init>",
        "()V",
        "",
        "errorCode",
        "",
        "message",
        "Lv1d;",
        "toRuStoreException",
        "(ILjava/lang/String;)Lv1d;",
        "ERROR_COMMON",
        "I",
        "USER_UNAUTHORIZED_ERROR",
        "USER_BLOCKED",
        "OWNER_BLOCKED",
        "sdk-public-appupdate_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ERROR_COMMON:I = 0x3e7

.field public static final INSTANCE:Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;

.field private static final OWNER_BLOCKED:I = 0x3ed

.field private static final USER_BLOCKED:I = 0x3ec

.field private static final USER_UNAUTHORIZED_ERROR:I = 0x3e9


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;

    .line 2
    .line 3
    invoke-direct {v0}, Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;->INSTANCE:Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final toRuStoreException(ILjava/lang/String;)Lv1d;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x3e7

    .line 5
    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/16 p0, 0x3e9

    .line 9
    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/16 p0, 0x3ec

    .line 13
    .line 14
    if-eq p1, p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x3ed

    .line 17
    .line 18
    if-eq p1, p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lu1d;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lu1d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance p0, Lu1d;

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-direct {p0, p1}, Lu1d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Lu1d;

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-direct {p0, p1}, Lu1d;-><init>(I)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    new-instance p0, Lv1d;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method
