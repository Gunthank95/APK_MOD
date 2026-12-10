.class public abstract Lsqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 3
    const-wide/16 v1, 0x2

    .line 5
    const-string v3, "sms_code_autofill"

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 10
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 12
    const-string v4, "sms_code_browser"

    .line 14
    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 17
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 19
    const-string v2, "sms_retrieve"

    .line 21
    const-wide/16 v4, 0x1

    .line 23
    invoke-direct {v1, v4, v5, v2}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 26
    sput-object v1, Lsqh;->a:Lcom/google/android/gms/common/Feature;

    .line 28
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 30
    const-string v4, "user_consent"

    .line 32
    const-wide/16 v5, 0x3

    .line 34
    invoke-direct {v2, v5, v6, v4}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    .line 37
    filled-new-array {v0, v3, v1, v2}, [Lcom/google/android/gms/common/Feature;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lsqh;->b:[Lcom/google/android/gms/common/Feature;

    .line 43
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lrch;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance p1, Lrch;

    .line 11
    const-string v1, "name"

    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v2, "data"

    .line 22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Lkotlin/Pair;

    .line 63
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v2}, Lps8;->j(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, p0, v1, v0}, Lrch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    return-object p1
.end method

.method public static final b(Lfw8;)Lx03;
    .locals 4

    .line 1
    new-instance v0, Lx03;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lx03;-><init>(I)V

    .line 7
    new-instance v1, Lj87;

    .line 9
    const/16 v2, 0xd

    .line 11
    invoke-direct {v1, v2, v0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 14
    new-instance v2, Lia;

    .line 16
    const/16 v3, 0xa

    .line 18
    invoke-direct {v2, v3, v1}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 21
    invoke-virtual {v0, p0, v2}, Lfw8;->m(Lud8;Ln4a;)V

    .line 24
    return-object v0
.end method
