.class public abstract Lkrh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v13, "session_number"

    .line 3
    const-string v14, "session_id"

    .line 5
    const-string v0, "firebase_last_notification"

    .line 7
    const-string v1, "first_open_time"

    .line 9
    const-string v2, "first_visit_time"

    .line 11
    const-string v3, "last_deep_link_referrer"

    .line 13
    const-string v4, "user_id"

    .line 15
    const-string v5, "last_advertising_id_reset"

    .line 17
    const-string v6, "first_open_after_install"

    .line 19
    const-string v7, "lifetime_user_engagement"

    .line 21
    const-string v8, "session_user_engagement"

    .line 23
    const-string v9, "non_personalized_ads"

    .line 25
    const-string v10, "ga_session_number"

    .line 27
    const-string v11, "ga_session_id"

    .line 29
    const-string v12, "last_gclid"

    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lkrh;->a:[Ljava/lang/String;

    .line 37
    const-string v14, "_sno"

    .line 39
    const-string v15, "_sid"

    .line 41
    const-string v1, "_ln"

    .line 43
    const-string v2, "_fot"

    .line 45
    const-string v3, "_fvt"

    .line 47
    const-string v4, "_ldl"

    .line 49
    const-string v5, "_id"

    .line 51
    const-string v6, "_lair"

    .line 53
    const-string v7, "_fi"

    .line 55
    const-string v8, "_lte"

    .line 57
    const-string v9, "_se"

    .line 59
    const-string v10, "_npa"

    .line 61
    const-string v11, "_sno"

    .line 63
    const-string v12, "_sid"

    .line 65
    const-string v13, "_lgclid"

    .line 67
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lkrh;->b:[Ljava/lang/String;

    .line 73
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 3
    :try_start_0
    const-string v1, "addSuppressed"

    .line 5
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    move-result-object v0

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    return-void
.end method
