.class public abstract Lqqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 3
    const-string v1, "auth_api_credentials_begin_sign_in"

    .line 5
    const-wide/16 v2, 0x8

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 10
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 12
    const-string v2, "auth_api_credentials_sign_out"

    .line 14
    const-wide/16 v3, 0x2

    .line 16
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 19
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 21
    const-wide/16 v3, 0x1

    .line 23
    const-string v5, "auth_api_credentials_authorize"

    .line 25
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 28
    move-wide v4, v3

    .line 29
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 31
    const-string v6, "auth_api_credentials_revoke_access"

    .line 33
    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 36
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 38
    const-string v5, "auth_api_credentials_save_password"

    .line 40
    const-wide/16 v6, 0x4

    .line 42
    invoke-direct {v4, v6, v7, v5}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 45
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 47
    const-string v6, "auth_api_credentials_get_sign_in_intent"

    .line 49
    const-wide/16 v7, 0x6

    .line 51
    invoke-direct {v5, v7, v8, v6}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 54
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 56
    const-wide/16 v7, 0x3

    .line 58
    const-string v9, "auth_api_credentials_save_account_linking_token"

    .line 60
    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 63
    move-wide v8, v7

    .line 64
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 66
    const-string v10, "auth_api_credentials_get_phone_number_hint_intent"

    .line 68
    invoke-direct {v7, v8, v9, v10}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 71
    sput-object v7, Lqqh;->a:Lcom/google/android/gms/common/Feature;

    .line 73
    filled-new-array/range {v0 .. v7}, [Lcom/google/android/gms/common/Feature;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lqqh;->b:[Lcom/google/android/gms/common/Feature;

    .line 79
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lbg7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lbg7;

    .line 7
    invoke-virtual {p0}, Lbg7;->p()Lbg7;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lqd8;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p0, Lqd8;

    .line 18
    iget-object p0, p0, Lqd8;->d:Ljava/util/List;

    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    new-instance v0, Lod8;

    .line 27
    invoke-direct {v0, p0}, Lqd8;-><init>(Ljava/util/List;)V

    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Lqd8;

    .line 33
    invoke-direct {v0, p0}, Lqd8;-><init>(Ljava/util/List;)V

    .line 36
    return-object v0
.end method
