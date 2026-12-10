.class public abstract Llo0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lg20;

.field public static final b:Lg20;

.field public static final c:Lda2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lezb;

    .line 2
    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Lcig;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3}, Lcig;-><init>(Le42;Ljig;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lg20;

    .line 20
    .line 21
    const-string v3, "UploadProgressListenerAttributeKey"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Llo0;->a:Lg20;

    .line 27
    .line 28
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    new-instance v0, Lcig;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcig;-><init>(Le42;Ljig;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lg20;

    .line 42
    .line 43
    const-string v2, "DownloadProgressListenerAttributeKey"

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Llo0;->b:Lg20;

    .line 49
    .line 50
    new-instance v0, Lfc;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lfc;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lui2;

    .line 58
    .line 59
    const/16 v2, 0xe

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lui2;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lda2;

    .line 65
    .line 66
    const-string v3, "BodyProgress"

    .line 67
    .line 68
    invoke-direct {v2, v3, v1, v0}, Lda2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Llo0;->c:Lda2;

    .line 72
    .line 73
    return-void
.end method
