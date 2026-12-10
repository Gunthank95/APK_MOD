.class public final Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;
.super Landroid/app/Activity;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic i:I


# instance fields
.field public d:Landroid/os/ResultReceiver;

.field public e:Lxb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;->d:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "resultReceiver"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p2, p1}, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;->a(ILandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string v1, "activityLauncherAnalytics"

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxb;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lvb;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v2, v4}, Lvb;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Lxb;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, p0, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;->e:Lxb;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const-string v3, "Required value was null."

    .line 45
    .line 46
    const/16 v4, 0x21

    .line 47
    .line 48
    if-lt v2, v4, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lt1d;->e(Landroid/content/Intent;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v3}, Lkq4;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string v5, "RESULT_RECEIVER"

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    :goto_0
    check-cast v0, Landroid/os/ResultReceiver;

    .line 70
    .line 71
    iput-object v0, p0, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;->d:Landroid/os/ResultReceiver;

    .line 72
    .line 73
    if-nez p1, :cond_8

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    if-lt v2, v4, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lt1d;->j(Landroid/content/Intent;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v3}, Lkq4;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    const-string v0, "CONFIRMATION_PENDING_INTENT"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    :goto_1
    check-cast p1, Landroid/app/PendingIntent;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 107
    .line 108
    .line 109
    move-result-object v4
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    move-object v3, p0

    .line 116
    :try_start_1
    invoke-virtual/range {v3 .. v9}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    :goto_2
    move-object p0, v0

    .line 122
    goto :goto_5

    .line 123
    :catch_1
    move-exception v0

    .line 124
    :goto_3
    move-object p0, v0

    .line 125
    goto :goto_6

    .line 126
    :catch_2
    move-exception v0

    .line 127
    :goto_4
    move-object p0, v0

    .line 128
    goto :goto_7

    .line 129
    :catch_3
    move-exception v0

    .line 130
    move-object v3, p0

    .line 131
    goto :goto_2

    .line 132
    :goto_5
    iget-object p1, v3, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;->e:Lxb;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lxb;->O(Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    const/16 p0, 0x26ae

    .line 140
    .line 141
    invoke-virtual {v3, p0, v2}, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;->a(ILandroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v2

    .line 149
    :catch_4
    move-exception v0

    .line 150
    move-object v3, p0

    .line 151
    goto :goto_3

    .line 152
    :goto_6
    iget-object p1, v3, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;->e:Lxb;

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Lxb;->O(Ljava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    const/16 p0, 0x26ad

    .line 160
    .line 161
    invoke-virtual {v3, p0, v2}, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;->a(ILandroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :catch_5
    move-exception v0

    .line 170
    move-object v3, p0

    .line 171
    goto :goto_4

    .line 172
    :goto_7
    iget-object p1, v3, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;->e:Lxb;

    .line 173
    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Lxb;->O(Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x2

    .line 180
    invoke-virtual {v3, p0, v2}, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;->a(ILandroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    :goto_8
    return-void

    .line 184
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :cond_7
    invoke-static {v3}, Lkq4;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    return-void

    .line 192
    :cond_9
    invoke-static {v3}, Lkq4;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
