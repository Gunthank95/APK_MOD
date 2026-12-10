.class public Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;
.super Lvq5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static I0:Z


# instance fields
.field public D0:Z

.field public E0:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

.field public F0:Z

.field public G0:I

.field public H0:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvq5;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D0:Z

    .line 7
    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 10
    const v0, 0xa002

    .line 13
    if-eq p1, v0, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    const/16 p1, 0x8

    .line 18
    if-eqz p3, :cond_4

    .line 20
    const-string v0, "signInAccount"

    .line 22
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget-object v0, v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;->e:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-static {p0}, Lcfh;->m(Landroid/content/Context;)Lcfh;

    .line 37
    move-result-object v1

    .line 38
    iget-object p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->E0:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 40
    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;->e:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    iget-object v2, v1, Lcfh;->d:Ljava/lang/Object;

    .line 45
    check-cast v2, Ly4f;

    .line 47
    invoke-virtual {v2, v0, p1}, Ly4f;->c(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit v1

    .line 51
    const-string p1, "signInAccount"

    .line 53
    invoke-virtual {p3, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 56
    const-string p1, "googleSignInAccount"

    .line 58
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F0:Z

    .line 64
    iput p2, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->G0:I

    .line 66
    iput-object p3, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->H0:Landroid/content/Intent;

    .line 68
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->v()V

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_2
    const-string p2, "errorCode"

    .line 77
    invoke-virtual {p3, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 83
    const-string p2, "errorCode"

    .line 85
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 88
    move-result p1

    .line 89
    const/16 p2, 0xd

    .line 91
    if-ne p1, p2, :cond_3

    .line 93
    const/16 p1, 0x30d5

    .line 95
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->w(I)V

    .line 98
    return-void

    .line 99
    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->w(I)V

    .line 102
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string v2, "com.google.android.gms.auth.NO_IMPL"

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/16 p1, 0x30d4

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->w(I)V

    .line 28
    return-void

    .line 29
    :cond_0
    const-string v2, "com.google.android.gms.auth.GOOGLE_SIGN_IN"

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    const-string v4, "AuthSignInClient"

    .line 37
    if-nez v3, :cond_2

    .line 39
    const-string v3, "com.google.android.gms.auth.APPAUTH_SIGN_IN"

    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const-string v0, "Unknown action: "

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 68
    return-void

    .line 69
    :cond_2
    :goto_0
    const-string v3, "config"

    .line 71
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez v0, :cond_3

    .line 87
    const-string p1, "Activity started with invalid configuration."

    .line 89
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 98
    return-void

    .line 99
    :cond_3
    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->E0:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 101
    if-nez p1, :cond_6

    .line 103
    sget-boolean p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I0:Z

    .line 105
    if-eqz p1, :cond_4

    .line 107
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 110
    const/16 p1, 0x30d6

    .line 112
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->w(I)V

    .line 115
    return-void

    .line 116
    :cond_4
    const/4 p1, 0x1

    .line 117
    sput-boolean p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I0:Z

    .line 119
    new-instance v0, Landroid/content/Intent;

    .line 121
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 130
    const-string v1, "com.google.android.gms"

    .line 132
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->E0:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 145
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 148
    const v1, 0xa002

    .line 151
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lho2;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    return-void

    .line 155
    :catch_0
    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D0:Z

    .line 157
    const-string p1, "Could not launch sign in Intent. Google Play Service is probably being updated..."

    .line 159
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    const/16 p1, 0x11

    .line 164
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->w(I)V

    .line 167
    return-void

    .line 168
    :cond_6
    const-string v0, "signingInGoogleApiClients"

    .line 170
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 173
    move-result v0

    .line 174
    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F0:Z

    .line 176
    if-eqz v0, :cond_7

    .line 178
    const-string v0, "signInResultCode"

    .line 180
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 183
    move-result v0

    .line 184
    iput v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->G0:I

    .line 186
    const-string v0, "signInResultData"

    .line 188
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/content/Intent;

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iput-object p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->H0:Landroid/content/Intent;

    .line 199
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->v()V

    .line 202
    :cond_7
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lvq5;->onDestroy()V

    .line 4
    const/4 p0, 0x0

    .line 5
    sput-boolean p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I0:Z

    .line 7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lho2;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "signingInGoogleApiClients"

    .line 6
    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F0:Z

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F0:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->G0:I

    .line 17
    const-string v1, "signInResultCode"

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->H0:Landroid/content/Intent;

    .line 24
    const-string v0, "signInResultData"

    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    invoke-interface {p0}, Lqvg;->g()Lpvg;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpe8;->d:Lnt5;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Leb3;->b:Leb3;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v3, Lmdf;

    .line 17
    invoke-direct {v3, v0, v1, v2}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 20
    const-class v0, Lpe8;

    .line 22
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Le42;->c()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_7

    .line 32
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v3, v0, v1}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lpe8;

    .line 44
    new-instance v1, Lf1g;

    .line 46
    invoke-direct {v1, p0}, Lf1g;-><init>(Ljava/lang/Object;)V

    .line 49
    iget-boolean v2, v0, Lpe8;->c:Z

    .line 51
    iget-object v3, v0, Lpe8;->b:Lpre;

    .line 53
    if-nez v2, :cond_6

    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 62
    move-result-object v4

    .line 63
    if-ne v2, v4, :cond_5

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v3, v2}, Lpre;->a(I)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lne8;

    .line 72
    if-nez v4, :cond_3

    .line 74
    const-class v4, Lweh;

    .line 76
    const-string v5, "Object returned from onCreateLoader must not be a non-static inner member class: "

    .line 78
    const/4 v6, 0x1

    .line 79
    :try_start_0
    iput-boolean v6, v0, Lpe8;->c:Z

    .line 81
    new-instance v6, Lweh;

    .line 83
    sget-object v7, Lhdh;->b:Ljava/util/Set;

    .line 85
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :try_start_2
    invoke-direct {v6, p0, v7}, Lweh;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V

    .line 90
    invoke-virtual {v4}, Ljava/lang/Class;->isMemberClass()Z

    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_1

    .line 96
    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    .line 99
    move-result v4

    .line 100
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    :goto_0
    new-instance v4, Lne8;

    .line 129
    invoke-direct {v4, v6}, Lne8;-><init>(Lweh;)V

    .line 132
    invoke-virtual {v3, v2, v4}, Lpre;->c(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    iput-boolean v2, v0, Lpe8;->c:Z

    .line 137
    new-instance v0, Loe8;

    .line 139
    iget-object v3, v4, Lne8;->l:Lweh;

    .line 141
    invoke-direct {v0, v3, v1}, Loe8;-><init>(Lweh;Lf1g;)V

    .line 144
    invoke-virtual {v4, p0, v0}, Lud8;->f(Lja8;Ln4a;)V

    .line 147
    iget-object v1, v4, Lne8;->n:Loe8;

    .line 149
    if-eqz v1, :cond_2

    .line 151
    invoke-virtual {v4, v1}, Lne8;->j(Ln4a;)V

    .line 154
    :cond_2
    iput-object p0, v4, Lne8;->m:Lja8;

    .line 156
    iput-object v0, v4, Lne8;->n:Loe8;

    .line 158
    goto :goto_2

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    :goto_1
    iput-boolean v2, v0, Lpe8;->c:Z

    .line 164
    throw p0

    .line 165
    :cond_3
    new-instance v0, Loe8;

    .line 167
    iget-object v3, v4, Lne8;->l:Lweh;

    .line 169
    invoke-direct {v0, v3, v1}, Loe8;-><init>(Lweh;Lf1g;)V

    .line 172
    invoke-virtual {v4, p0, v0}, Lud8;->f(Lja8;Ln4a;)V

    .line 175
    iget-object v1, v4, Lne8;->n:Loe8;

    .line 177
    if-eqz v1, :cond_4

    .line 179
    invoke-virtual {v4, v1}, Lne8;->j(Ln4a;)V

    .line 182
    :cond_4
    iput-object p0, v4, Lne8;->m:Lja8;

    .line 184
    iput-object v0, v4, Lne8;->n:Loe8;

    .line 186
    :goto_2
    sput-boolean v2, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I0:Z

    .line 188
    return-void

    .line 189
    :cond_5
    const-string p0, "initLoader must be called on the main thread"

    .line 191
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 194
    return-void

    .line 195
    :cond_6
    const-string p0, "Called while creating a loader"

    .line 197
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 200
    return-void

    .line 201
    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 203
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 206
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 7
    new-instance p1, Landroid/content/Intent;

    .line 9
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 12
    const-string v1, "googleSignInStatus"

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    sput-boolean v0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I0:Z

    .line 26
    return-void
.end method
