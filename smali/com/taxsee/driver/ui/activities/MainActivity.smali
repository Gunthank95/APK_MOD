.class public Lcom/taxsee/driver/ui/activities/MainActivity;
.super Lqk0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic i1:I


# instance fields
.field public g1:Z

.field public h1:Lmmf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqk0;-><init>()V

    .line 4
    return-void
.end method

.method public static X(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const p0, 0x14008000

    .line 11
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 19
    move-result p0

    .line 20
    const/high16 v1, 0x100000

    .line 22
    and-int/2addr p0, v1

    .line 23
    if-ne p0, v1, :cond_0

    .line 25
    return-object v0

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "extra_notification_from_push"

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    const-string v2, "extra_push_local_message_id"

    .line 40
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 63
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 66
    :cond_3
    const-string p0, "screen_code"

    .line 68
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_4

    .line 78
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    invoke-virtual {p1, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 84
    :cond_4
    const-string p0, "bluetooth_connection_event_id"

    .line 86
    const-wide/16 v1, -0x1

    .line 88
    invoke-virtual {p1, p0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 91
    move-result-wide v3

    .line 92
    cmp-long v1, v3, v1

    .line 94
    if-eqz v1, :cond_5

    .line 96
    invoke-virtual {v0, p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 99
    invoke-virtual {p1, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 102
    :cond_5
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final J()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    const-string v1, "extra_push_local_message_id"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-string v2, "extra_notification_from_push"

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-boolean v3, p0, Lcj0;->N0:Z

    .line 28
    if-eqz v3, :cond_4

    .line 30
    iget-object v3, p0, Lcj0;->F0:Lb3c;

    .line 32
    if-eqz v3, :cond_4

    .line 34
    iget-object v3, v3, Lb3c;->d:Lca8;

    .line 36
    invoke-virtual {v3}, Lca8;->l()Lkotlin/coroutines/CoroutineContext;

    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lk4j;->i:Lk4j;

    .line 42
    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lvs7;

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v3, :cond_2

    .line 51
    invoke-interface {v3}, Lvs7;->m()Z

    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v3, v4

    .line 57
    :goto_0
    if-eqz v3, :cond_4

    .line 59
    iget-object v3, p0, Lcj0;->K0:Lj04;

    .line 61
    invoke-virtual {v3}, Lj04;->a()Lnj0;

    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_4

    .line 67
    iget-object v3, p0, Lcj0;->K0:Lj04;

    .line 69
    invoke-virtual {v3}, Lj04;->a()Lnj0;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lnj0;->c()Lcj0;

    .line 76
    move-result-object v3

    .line 77
    if-eq v3, p0, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    move-result v1

    .line 84
    iput-boolean v4, p0, Lcj0;->O0:Z

    .line 86
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 89
    iget-object v5, p0, Lcj0;->F0:Lb3c;

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v4

    .line 95
    new-instance v7, Lhk8;

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v7, v1, p0, v0}, Lhk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance v3, Lre3;

    .line 106
    const/4 v9, 0x0

    .line 107
    move v8, v6

    .line 108
    invoke-direct/range {v3 .. v9}, Lre3;-><init>(Ljava/lang/Integer;Lb3c;ZLjava/util/function/Consumer;ZLgz2;)V

    .line 111
    const/4 p0, 0x3

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-static {v5, v0, v0, v3, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 116
    :cond_4
    :goto_1
    return-void

    .line 117
    :cond_5
    :goto_2
    invoke-super {p0}, Lcj0;->J()V

    .line 120
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ly88;->E()Lrj8;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lp13;->b:Lqdf;

    .line 15
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lnq7;

    .line 21
    invoke-virtual {v1}, Lnq7;->a()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    sget-object v1, Loj8;->a:Loj8;

    .line 29
    invoke-virtual {v0, p0, v1}, Lrj8;->d(Lho2;Lpj8;)V

    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v1, Llj8;->a:Llj8;

    .line 35
    invoke-virtual {v0, p0, v1}, Lrj8;->d(Lho2;Lpj8;)V

    .line 38
    return-void
.end method

.method public final W()V
    .locals 5

    .line 1
    invoke-static {}, Lq5i;->e()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    const/16 v2, 0x2725

    .line 16
    invoke-static {p0, v2}, Lq5i;->d(Landroid/content/Context;I)Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 22
    const v2, 0x7f140380

    .line 25
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_0
    const/16 v2, 0x2724

    .line 34
    invoke-static {p0, v2}, Lq5i;->d(Landroid/content/Context;I)Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 40
    const v2, 0x7f14037f

    .line 43
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 56
    const-string v2, "\n"

    .line 58
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lcm;

    .line 64
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 67
    const-string v3, "code"

    .line 69
    const-string v4, "REQUEST_MIUI_PERMISSIONS"

    .line 71
    invoke-virtual {v2, v4, v3}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    const-string v3, "channel"

    .line 76
    const-string v4, "LocalDialog"

    .line 78
    invoke-virtual {v2, v4, v3}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcj0;->A()Lol;

    .line 84
    move-result-object v3

    .line 85
    const-string v4, "wNotification"

    .line 87
    invoke-interface {v3, v4, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 90
    new-instance v2, Lmmf;

    .line 92
    invoke-direct {v2, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 95
    const v3, 0x7f140148

    .line 98
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v2, Lmmf;->g:Ljava/lang/String;

    .line 104
    const v3, 0x7f140381

    .line 107
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v2, Lmmf;->h:Ljava/lang/String;

    .line 117
    const v0, 0x7f14001d

    .line 120
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v2, Lmmf;->j:Ljava/lang/String;

    .line 126
    new-instance v0, Ljk0;

    .line 128
    const/4 v3, 0x6

    .line 129
    invoke-direct {v0, p0, v3}, Ljk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 132
    iput-object v0, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 134
    const v0, 0x7f140042

    .line 137
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v2, Lmmf;->n:Ljava/lang/String;

    .line 143
    new-instance v0, Ljk0;

    .line 145
    const/4 v3, 0x7

    .line 146
    invoke-direct {v0, p0, v3}, Ljk0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 149
    iput-object v0, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 151
    invoke-virtual {v2, v1}, Lmmf;->f(Z)V

    .line 154
    iget-object v0, p0, Lcj0;->J0:Ljava/util/ArrayList;

    .line 156
    if-eqz v0, :cond_2

    .line 158
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 160
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    :cond_2
    iput-object v2, p0, Lcom/taxsee/driver/ui/activities/MainActivity;->h1:Lmmf;

    .line 168
    return-void

    .line 169
    :cond_3
    iput-boolean v1, p0, Lcj0;->N0:Z

    .line 171
    iget-boolean v0, p0, Lcj0;->O0:Z

    .line 173
    if-nez v0, :cond_4

    .line 175
    invoke-virtual {p0}, Lcom/taxsee/driver/ui/activities/MainActivity;->J()V

    .line 178
    :cond_4
    return-void
.end method

.method public final Y()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_e

    .line 8
    const-string v2, "check_opened_tab"

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    move-result v4

    .line 15
    const-string v5, "action"

    .line 17
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v6

    .line 21
    if-nez v4, :cond_d

    .line 23
    const-string v4, "openactiveorder"

    .line 25
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    goto/16 :goto_1

    .line 33
    :cond_0
    const-string v2, "unlock_screen"

    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 42
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    .line 45
    const-string v2, "keyguard"

    .line 47
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    check-cast v2, Landroid/app/KeyguardManager;

    .line 56
    invoke-virtual {v2, p0, v4}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 59
    :cond_1
    const-string v2, "open_info_tab"

    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 70
    move-result v6

    .line 71
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 74
    if-eqz v6, :cond_2

    .line 76
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lue;->e()Lv37;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lv37;->a()Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 90
    invoke-virtual {p0}, Lqk0;->E()V

    .line 93
    return v1

    .line 94
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_3

    .line 100
    goto/16 :goto_0

    .line 102
    :cond_3
    invoke-static {v2}, Ld2j;->b(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 105
    move-result-object v2

    .line 106
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Ly88;->C()Lk8c;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_9

    .line 123
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 126
    move-result v7

    .line 127
    const v8, -0x11ba230d

    .line 130
    if-eq v7, v8, :cond_6

    .line 132
    const v8, 0x33155f

    .line 135
    if-eq v7, v8, :cond_4

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const-string v7, "menu"

    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_5

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const-string v6, "groupCode"

    .line 149
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_9

    .line 155
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_8

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    const-string v7, "main-menu"

    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_7

    .line 170
    goto :goto_0

    .line 171
    :cond_7
    const-string v6, "option-group-code"

    .line 173
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_9

    .line 179
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_8

    .line 185
    goto :goto_0

    .line 186
    :cond_8
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 189
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ly88;->e()Lru;

    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Lru;->p:Lg79;

    .line 199
    invoke-virtual {v0, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 202
    invoke-virtual {p0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_e

    .line 208
    const v0, 0x7f0a0453

    .line 211
    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 214
    return v1

    .line 215
    :cond_9
    :goto_0
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 218
    move-result-object v2

    .line 219
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 222
    move-result-object v6

    .line 223
    invoke-interface {v6}, Ly88;->A()Lzh3;

    .line 226
    move-result-object v6

    .line 227
    if-eqz v2, :cond_a

    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v7

    .line 236
    const-string v8, "feedback"

    .line 238
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_a

    .line 244
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 247
    iget-object v0, p0, Lqk0;->T0:Lc88;

    .line 249
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lh9f;

    .line 255
    check-cast v0, Lk9f;

    .line 257
    invoke-virtual {v0, p0, v2}, Lk9f;->g(Landroid/content/Context;Landroid/net/Uri;)V

    .line 260
    return v1

    .line 261
    :cond_a
    if-eqz v2, :cond_b

    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v7

    .line 270
    const-string v8, "problems"

    .line 272
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_b

    .line 278
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 281
    const-string v0, "code"

    .line 283
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    const/16 v2, 0x18

    .line 289
    invoke-static {p0, v0, v3, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 292
    return v1

    .line 293
    :cond_b
    if-eqz v2, :cond_c

    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v3

    .line 302
    const-string v5, "openintercityorders"

    .line 304
    const-string v6, "createintercityorder"

    .line 306
    const-string v7, "openintercityorder"

    .line 308
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 311
    move-result-object v5

    .line 312
    invoke-static {v5}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    move-result-object v5

    .line 316
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_c

    .line 322
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 325
    iget-object v0, p0, Lqk0;->S0:Lc88;

    .line 327
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ln6e;

    .line 333
    check-cast v0, Lo6e;

    .line 335
    invoke-virtual {v0, p0, v2}, Lo6e;->g(Landroid/content/Context;Landroid/net/Uri;)V

    .line 338
    return v1

    .line 339
    :cond_c
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Ly88;->A()Lzh3;

    .line 346
    move-result-object v0

    .line 347
    invoke-static {p0, v0}, Lz4i;->a(Lds;Lzh3;)Z

    .line 350
    move-result p0

    .line 351
    return p0

    .line 352
    :cond_d
    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 355
    invoke-virtual {v0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 358
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lue;->e()Lv37;

    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lv37;->a()Z

    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_e

    .line 372
    invoke-virtual {p0}, Lqk0;->E()V

    .line 375
    :cond_e
    return v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0xcc

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_2

    .line 6
    const/16 v0, 0xd8

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    invoke-super {p0, p1, p2, p3}, Lvq5;->onActivityResult(IILandroid/content/Intent;)V

    .line 13
    return-void

    .line 14
    :cond_0
    const/16 p1, 0x65

    .line 16
    if-ne p2, p1, :cond_4

    .line 18
    iget-object p1, p0, Lcj0;->K0:Lj04;

    .line 20
    invoke-virtual {p1}, Lj04;->a()Lnj0;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p1, p0}, Lnj0;->f(Lcj0;)V

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ly88;->I()Liw;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p1, v1, p0}, Liw;->a(ZLandroid/content/Context;)V

    .line 46
    return-void

    .line 47
    :cond_2
    const/16 p1, 0x66

    .line 49
    if-ne p2, p1, :cond_4

    .line 51
    if-eqz p3, :cond_3

    .line 53
    const-string p1, "force_update"

    .line 55
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ly88;->e()Lru;

    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p1, p2}, Lru;->a(Ljava/lang/String;)V

    .line 73
    :cond_3
    iget-boolean p1, p0, Lcom/taxsee/driver/ui/activities/MainActivity;->g1:Z

    .line 75
    if-nez p1, :cond_4

    .line 77
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/taxsee/driver/ui/activities/MainActivity;->g1:Z

    .line 80
    new-instance p1, Landroid/os/Handler;

    .line 82
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 85
    new-instance p2, Leb4;

    .line 87
    const/4 p3, 0x7

    .line 88
    invoke-direct {p2, p3, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcj0;->N0:Z

    .line 4
    sget-boolean v1, Ltw3;->v:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-super {p0, p1}, Lqk0;->onCreate(Landroid/os/Bundle;)V

    .line 11
    return-void

    .line 12
    :cond_0
    sget-boolean v1, Ltw3;->X:Z

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-super {p0, p1}, Lqk0;->onCreate(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-super {p0, p1}, Lqk0;->onCreate(Landroid/os/Bundle;)V

    .line 26
    const/4 p1, 0x1

    .line 27
    sput-boolean p1, Ltw3;->t:Z

    .line 29
    iget-boolean v1, p0, Lcj0;->G0:Z

    .line 31
    if-nez v1, :cond_2

    .line 33
    new-instance v1, Lcm;

    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    const-string v2, "code"

    .line 40
    const-string v3, "CANT_START_APP"

    .line 42
    invoke-virtual {v1, v3, v2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string v2, "channel"

    .line 47
    const-string v3, "LocalDialog"

    .line 49
    invoke-virtual {v1, v3, v2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcj0;->A()Lol;

    .line 55
    move-result-object v2

    .line 56
    const-string v3, "wNotification"

    .line 58
    invoke-interface {v2, v3, v1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 61
    new-instance v1, Lmmf;

    .line 63
    invoke-direct {v1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 66
    const v2, 0x7f14003c

    .line 69
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v1, Lmmf;->h:Ljava/lang/String;

    .line 75
    const v2, 0x7f1400fb

    .line 78
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v1, Lmmf;->j:Ljava/lang/String;

    .line 84
    new-instance v2, Lbj0;

    .line 86
    invoke-direct {v2, p0, p1}, Lbj0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 89
    iput-object v2, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 91
    const p1, 0x7f14004e

    .line 94
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v1, Lmmf;->n:Ljava/lang/String;

    .line 100
    new-instance p1, Lbj0;

    .line 102
    invoke-direct {p1, p0, v0}, Lbj0;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V

    .line 105
    iput-object p1, v1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 107
    invoke-virtual {v1, v0}, Lmmf;->f(Z)V

    .line 110
    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcj0;->onDestroy()V

    .line 4
    const/4 p0, 0x0

    .line 5
    sput-boolean p0, Ltw3;->t:Z

    .line 7
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lho2;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 7
    sget-boolean v0, Ltw3;->X:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "need_stop_app"

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/taxsee/driver/ui/activities/MainActivity;->M()V

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/driver/ui/activities/MainActivity;->Y()Z

    .line 31
    const-string v0, "extra_notification_from_push"

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p0}, Lcom/taxsee/driver/ui/activities/MainActivity;->J()V

    .line 42
    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taxsee/driver/ui/activities/MainActivity;->h1:Lmmf;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lmmf;->a()V

    .line 8
    :cond_0
    invoke-super {p0}, Lqk0;->onPause()V

    .line 11
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 4
    return-void

    .line 5
    :cond_0
    if-nez p1, :cond_3

    .line 7
    iget-object v0, p0, Lqk0;->X0:Lc88;

    .line 9
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La6b;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    array-length v1, p2

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 26
    aget-object v4, p2, v2

    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 30
    aget v3, p3, v3

    .line 32
    if-nez v3, :cond_1

    .line 34
    invoke-virtual {v0, v4}, La6b;->b(Ljava/lang/String;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0, v4}, La6b;->a(Ljava/lang/String;)V

    .line 41
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    move v3, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/taxsee/driver/ui/activities/MainActivity;->W()V

    .line 48
    :cond_3
    invoke-static {p0}, Lzyi;->a(Landroid/content/Context;)Ljr8;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Ljr8;->g:Ljava/lang/Object;

    .line 54
    check-cast v0, Lqdf;

    .line 56
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lop7;

    .line 62
    invoke-virtual {v0}, Lop7;->b()V

    .line 65
    invoke-super {p0, p1, p2, p3}, Lqk0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 68
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lqk0;->onResume()V

    .line 4
    sget-object v0, Lgw;->a:Lqdf;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "extra_notification_from_push"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/taxsee/driver/ui/activities/MainActivity;->J()V

    .line 28
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 7

    .line 1
    invoke-super {p0}, Lqk0;->onStart()V

    .line 4
    iget-boolean v0, p0, Lcj0;->G0:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v1, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 16
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 22
    invoke-static {p0, v2}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 28
    const-string v1, "\\_permission_checked"

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    const-string v4, "Preferences"

    .line 36
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    move-result v1

    .line 47
    invoke-static {p0, v2}, Legi;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v1, :cond_1

    .line 53
    if-eqz v4, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_2
    :goto_0
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 61
    invoke-static {p0, v1}, Legi;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_5

    .line 76
    iget-object v1, p0, Lqk0;->X0:Lc88;

    .line 78
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, La6b;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v2

    .line 91
    move v4, v3

    .line 92
    :goto_1
    if-ge v4, v2, :cond_4

    .line 94
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-virtual {v1, v5, v6}, La6b;->c(Ljava/lang/String;Z)V

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-array v1, v3, [Ljava/lang/String;

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, [Ljava/lang/String;

    .line 115
    invoke-static {p0, v0, v3}, Lj4i;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {p0}, Lcom/taxsee/driver/ui/activities/MainActivity;->W()V

    .line 122
    :goto_2
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Ly88;->g()Lu5c;

    .line 129
    move-result-object p0

    .line 130
    const/16 v0, 0xd

    .line 132
    invoke-virtual {p0, v0}, Lzj9;->a(I)V

    .line 135
    return-void
.end method
