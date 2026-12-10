.class public final Lwg5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Lc7f;->a:I

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v1, v0

    .line 23
    :goto_1
    xor-int/2addr v0, v1

    .line 24
    const-string v1, "ApplicationId must be set."

    .line 26
    invoke-static {v1, v0}, Lphi;->j(Ljava/lang/String;Z)V

    .line 29
    iput-object p1, p0, Lwg5;->b:Ljava/lang/String;

    .line 31
    iput-object p2, p0, Lwg5;->a:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lwg5;->c:Ljava/lang/String;

    .line 35
    iput-object p4, p0, Lwg5;->d:Ljava/lang/String;

    .line 37
    iput-object p5, p0, Lwg5;->e:Ljava/lang/String;

    .line 39
    iput-object p6, p0, Lwg5;->f:Ljava/lang/String;

    .line 41
    iput-object p7, p0, Lwg5;->g:Ljava/lang/String;

    .line 43
    iput-object p8, p0, Lwg5;->h:Ljava/lang/String;

    .line 45
    return-void
.end method

.method public static a(Landroid/content/Context;)Lwg5;
    .locals 10

    .line 1
    new-instance v0, Lc6f;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lc6f;-><init>(Landroid/content/Context;I)V

    .line 7
    const-string p0, "google_app_id"

    .line 9
    invoke-virtual {v0, p0}, Lc6f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v1, Lwg5;

    .line 23
    const-string p0, "google_api_key"

    .line 25
    invoke-virtual {v0, p0}, Lc6f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    const-string p0, "firebase_database_url"

    .line 31
    invoke-virtual {v0, p0}, Lc6f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    const-string p0, "ga_trackingId"

    .line 37
    invoke-virtual {v0, p0}, Lc6f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    const-string p0, "gcm_defaultSenderId"

    .line 43
    invoke-virtual {v0, p0}, Lc6f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    const-string p0, "google_storage_bucket"

    .line 49
    invoke-virtual {v0, p0}, Lc6f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v7

    .line 53
    const-string p0, "recaptcha_site_key"

    .line 55
    invoke-virtual {v0, p0}, Lc6f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    const-string p0, "project_id"

    .line 61
    invoke-virtual {v0, p0}, Lc6f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v9

    .line 65
    invoke-direct/range {v1 .. v9}, Lwg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lwg5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lwg5;

    .line 9
    iget-object v0, p0, Lwg5;->b:Ljava/lang/String;

    .line 11
    iget-object v2, p1, Lwg5;->b:Ljava/lang/String;

    .line 13
    invoke-static {v0, v2}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lwg5;->a:Ljava/lang/String;

    .line 21
    iget-object v2, p1, Lwg5;->a:Ljava/lang/String;

    .line 23
    invoke-static {v0, v2}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lwg5;->c:Ljava/lang/String;

    .line 31
    iget-object v2, p1, Lwg5;->c:Ljava/lang/String;

    .line 33
    invoke-static {v0, v2}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lwg5;->d:Ljava/lang/String;

    .line 41
    iget-object v2, p1, Lwg5;->d:Ljava/lang/String;

    .line 43
    invoke-static {v0, v2}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Lwg5;->e:Ljava/lang/String;

    .line 51
    iget-object v2, p1, Lwg5;->e:Ljava/lang/String;

    .line 53
    invoke-static {v0, v2}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    iget-object v0, p0, Lwg5;->f:Ljava/lang/String;

    .line 61
    iget-object v2, p1, Lwg5;->f:Ljava/lang/String;

    .line 63
    invoke-static {v0, v2}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 69
    iget-object v0, p0, Lwg5;->g:Ljava/lang/String;

    .line 71
    iget-object v2, p1, Lwg5;->g:Ljava/lang/String;

    .line 73
    invoke-static {v0, v2}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 79
    iget-object p0, p0, Lwg5;->h:Ljava/lang/String;

    .line 81
    iget-object p1, p1, Lwg5;->h:Ljava/lang/String;

    .line 83
    invoke-static {p0, p1}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v6, p0, Lwg5;->g:Ljava/lang/String;

    .line 3
    iget-object v7, p0, Lwg5;->h:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lwg5;->b:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lwg5;->a:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lwg5;->c:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lwg5;->d:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lwg5;->e:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lwg5;->f:Ljava/lang/String;

    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lah7;

    .line 3
    invoke-direct {v0, p0}, Lah7;-><init>(Ljava/lang/Object;)V

    .line 6
    const-string v1, "applicationId"

    .line 8
    iget-object v2, p0, Lwg5;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2, v1}, Lah7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v1, "apiKey"

    .line 15
    iget-object v2, p0, Lwg5;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v2, v1}, Lah7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v1, "databaseUrl"

    .line 22
    iget-object v2, p0, Lwg5;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v2, v1}, Lah7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v1, "gcmSenderId"

    .line 29
    iget-object v2, p0, Lwg5;->e:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v2, v1}, Lah7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v1, "storageBucket"

    .line 36
    iget-object v2, p0, Lwg5;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v2, v1}, Lah7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v1, "recaptchaSiteKey"

    .line 43
    iget-object v2, p0, Lwg5;->g:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v2, v1}, Lah7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string v1, "projectId"

    .line 50
    iget-object p0, p0, Lwg5;->h:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, p0, v1}, Lah7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Lah7;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
