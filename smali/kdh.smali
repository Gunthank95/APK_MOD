.class public final Lkdh;
.super Lk29;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Landroid/content/Context;

.field public final synthetic c:Lzz6;


# direct methods
.method public constructor <init>(Lzz6;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkdh;->c:Lzz6;

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    move-result-object p1

    .line 18
    :goto_0
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, p1, v0}, Lk29;-><init>(Landroid/os/Looper;I)V

    .line 22
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lkdh;->b:Landroid/content/Context;

    .line 28
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    add-int/lit8 p0, p0, 0x27

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    const-string p0, "Don\'t know how to handle this message: "

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const-string p1, "GoogleApiAvailability"

    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    return-void

    .line 39
    :cond_0
    sget p1, La07;->a:I

    .line 41
    iget-object v1, p0, Lkdh;->c:Lzz6;

    .line 43
    iget-object p0, p0, Lkdh;->b:Landroid/content/Context;

    .line 45
    invoke-virtual {v1, p0, p1}, La07;->c(Landroid/content/Context;I)I

    .line 48
    move-result p1

    .line 49
    sget v2, Lf07;->e:I

    .line 51
    if-eq p1, v0, :cond_1

    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq p1, v0, :cond_1

    .line 56
    const/4 v0, 0x3

    .line 57
    if-eq p1, v0, :cond_1

    .line 59
    const/16 v0, 0x9

    .line 61
    if-eq p1, v0, :cond_1

    .line 63
    return-void

    .line 64
    :cond_1
    const-string v0, "n"

    .line 66
    invoke-virtual {v1, p1, p0, v0}, La07;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    move-result-object v0

    .line 70
    const/4 v2, 0x0

    .line 71
    if-nez v0, :cond_2

    .line 73
    move-object v0, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/high16 v3, 0xc000000

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {p0, v4, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 81
    move-result-object v0

    .line 82
    :goto_0
    new-instance v3, Lcom/google/android/gms/common/ConnectionResult;

    .line 84
    invoke-direct {v3, p1, v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v1, p0, v3}, Lzz6;->g(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 90
    return-void
.end method
