.class public final Lm9b;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj87;

.field public final b:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Lj87;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    iput-object p1, p0, Lm9b;->a:Lj87;

    .line 6
    const-string p1, "\\D(\\d{4})\\D"

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object p1, p0, Lm9b;->b:Ljava/util/regex/Pattern;

    .line 18
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_3

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 29
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    instance-of v0, p2, Lcom/google/android/gms/common/api/Status;

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_4

    .line 38
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    move-object p2, v1

    .line 42
    :goto_0
    if-nez p2, :cond_5

    .line 44
    goto :goto_1

    .line 45
    :cond_5
    iget p2, p2, Lcom/google/android/gms/common/api/Status;->d:I

    .line 47
    if-eqz p2, :cond_6

    .line 49
    goto :goto_1

    .line 50
    :cond_6
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 52
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_7

    .line 58
    goto :goto_1

    .line 59
    :cond_7
    iget-object p2, p0, Lm9b;->b:Ljava/util/regex/Pattern;

    .line 61
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_8

    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    :cond_8
    if-eqz v1, :cond_9

    .line 78
    iget-object p0, p0, Lm9b;->a:Lj87;

    .line 80
    invoke-virtual {p0, v1}, Lj87;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    :cond_9
    :goto_1
    return-void
.end method
