.class public final Lt3b;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj87;

.field public final synthetic b:I

.field public final c:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Lj87;B)V
    .locals 0

    .line 37
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 38
    iput-object p1, p0, Lt3b;->a:Lj87;

    return-void
.end method

.method public constructor <init>(Lj87;I)V
    .locals 1

    .line 1
    iput p2, p0, Lt3b;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 7
    invoke-direct {p0, p1, v0}, Lt3b;-><init>(Lj87;B)V

    .line 10
    const-string p1, "\\d{6}"

    .line 12
    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-object p1, p0, Lt3b;->c:Ljava/util/regex/Pattern;

    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0, p1, v0}, Lt3b;-><init>(Lj87;B)V

    .line 25
    const-string p1, "\\D(\\d{4})\\D"

    .line 27
    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iput-object p1, p0, Lt3b;->c:Ljava/util/regex/Pattern;

    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 7
    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_3

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    instance-of v0, p2, Lcom/google/android/gms/common/api/Status;

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_4

    .line 39
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    move-object p2, v1

    .line 43
    :goto_0
    if-nez p2, :cond_5

    .line 45
    goto :goto_2

    .line 46
    :cond_5
    iget p2, p2, Lcom/google/android/gms/common/api/Status;->d:I

    .line 48
    if-eqz p2, :cond_6

    .line 50
    goto :goto_2

    .line 51
    :cond_6
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 53
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_7

    .line 59
    goto :goto_2

    .line 60
    :cond_7
    iget p2, p0, Lt3b;->b:I

    .line 62
    iget-object v0, p0, Lt3b;->c:Ljava/util/regex/Pattern;

    .line 64
    packed-switch p2, :pswitch_data_0

    .line 67
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_8

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    goto :goto_1

    .line 83
    :pswitch_0
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_8

    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    :cond_8
    :goto_1
    if-eqz v1, :cond_9

    .line 100
    iget-object p0, p0, Lt3b;->a:Lj87;

    .line 102
    invoke-virtual {p0, v1}, Lj87;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_9
    :goto_2
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
