.class public final synthetic Lv23;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly23;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly23;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv23;->a:Ly23;

    .line 6
    iput-object p2, p0, Lv23;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv23;->a:Ly23;

    .line 3
    iget-object p0, p0, Lv23;->b:Ljava/lang/String;

    .line 5
    check-cast p1, Landroid/os/ProfilingResult;

    .line 7
    invoke-static {p1}, Lxg0;->b(Landroid/os/ProfilingResult;)I

    .line 10
    move-result p1

    .line 11
    const-string v1, "FirebaseCrashlytics"

    .line 13
    const-string v2, "Trigger file "

    .line 15
    const/16 v3, 0x8

    .line 17
    if-ne p1, v3, :cond_0

    .line 19
    const-string p1, "trigger-type-anomaly"

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x7

    .line 23
    if-ne p1, v3, :cond_1

    .line 25
    const-string p1, "trigger-type-oom"

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p1, "trigger-type-unknown"

    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    :try_start_0
    iget-object v0, v0, Ly23;->g:Lj95;

    .line 33
    invoke-virtual {v0, p0, p1}, Lj95;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v2, " exists for session: "

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-static {v1, p0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :cond_2
    return-void

    .line 74
    :catch_0
    const-string p0, "Unable to touch trigger file "

    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    return-void
.end method
