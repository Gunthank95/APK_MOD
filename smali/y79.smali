.class public abstract Ly79;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[C

.field public static final b:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [C

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Ly79;->a:[C

    .line 10
    new-array v0, v0, [C

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Ly79;->b:[C

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int v1, v0, v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    aget-byte v3, p0, v1

    .line 14
    and-int/lit16 v3, v3, 0xf0

    .line 16
    ushr-int/lit8 v3, v3, 0x4

    .line 18
    sget-object v4, Ly79;->a:[C

    .line 20
    aget-char v3, v4, v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    aget-byte v3, p0, v1

    .line 27
    and-int/lit8 v3, v3, 0xf

    .line 29
    aget-char v3, v4, v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final b(Landroid/view/View;Luy5;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lvug;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    move-result v4

    .line 22
    sget-object v5, Lpug;->a:Ljava/util/WeakHashMap;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 27
    move-result v5

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 31
    move-result v6

    .line 32
    invoke-direct/range {v0 .. v6}, Lvug;-><init>(IIIIII)V

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    move-result-object v1

    .line 39
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    if-eqz v2, :cond_0

    .line 43
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    new-instance v2, Lvug;

    .line 51
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 53
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 55
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 57
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 59
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 62
    move-result v7

    .line 63
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 66
    move-result v8

    .line 67
    invoke-direct/range {v2 .. v8}, Lvug;-><init>(IIIIII)V

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v3, Lvug;

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-direct/range {v3 .. v9}, Lvug;-><init>(IIIIII)V

    .line 82
    move-object v2, v3

    .line 83
    :goto_1
    new-instance v1, Lb72;

    .line 85
    const/16 v3, 0xd

    .line 87
    invoke-direct {v1, p1, v0, v2, v3}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    invoke-static {p0, v1}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 102
    return-void

    .line 103
    :cond_2
    new-instance p1, Lzv5;

    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-direct {p1, p0, v0}, Lzv5;-><init>(Landroid/view/View;I)V

    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 112
    return-void
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 6
    const-string v1, "android.intent.action.MAIN"

    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    const-string v1, "android.intent.category.LAUNCHER"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const-string p0, "screen_code"

    .line 27
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    const/high16 p0, 0x10000000

    .line 34
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37
    :cond_1
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move p2, v2

    .line 13
    :cond_1
    and-int/lit8 v0, p6, 0x4

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v0, v3

    .line 21
    :goto_0
    and-int/lit8 v4, p6, 0x10

    .line 23
    if-eqz v4, :cond_3

    .line 25
    move v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move v4, v3

    .line 28
    :goto_1
    and-int/lit8 v5, p6, 0x20

    .line 30
    if-eqz v5, :cond_4

    .line 32
    move-object p3, v1

    .line 33
    :cond_4
    and-int/lit8 v5, p6, 0x40

    .line 35
    if-eqz v5, :cond_5

    .line 37
    move-object p4, v1

    .line 38
    :cond_5
    and-int/lit16 v5, p6, 0x80

    .line 40
    if-eqz v5, :cond_6

    .line 42
    move-object p5, v1

    .line 43
    :cond_6
    and-int/lit16 p6, p6, 0x100

    .line 45
    if-eqz p6, :cond_7

    .line 47
    goto :goto_2

    .line 48
    :cond_7
    move v2, v3

    .line 49
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    if-eqz v4, :cond_a

    .line 54
    if-eqz p3, :cond_a

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    move-result-object p6

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p6, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    move-result-object p6

    .line 68
    if-eqz p6, :cond_8

    .line 70
    invoke-virtual {p6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 73
    move-result-object v1

    .line 74
    :cond_8
    if-eqz v1, :cond_9

    .line 76
    new-instance p6, Landroid/content/Intent;

    .line 78
    invoke-direct {p6}, Landroid/content/Intent;-><init>()V

    .line 81
    invoke-virtual {p6, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 84
    move-result-object p6

    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, ".action.PUSH_NOTIFICATION."

    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p6, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    move-result-object p6

    .line 113
    const/high16 v1, 0x30000000

    .line 115
    invoke-virtual {p6, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 118
    move-result-object p6

    .line 119
    if-nez p6, :cond_b

    .line 121
    :cond_9
    invoke-static {p0, p1, v0}, Ly79;->c(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 124
    move-result-object p6

    .line 125
    goto :goto_3

    .line 126
    :cond_a
    invoke-static {p0, p1, v0}, Ly79;->c(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    move-result-object p6

    .line 130
    :cond_b
    :goto_3
    if-eqz v4, :cond_c

    .line 132
    const-string p1, "extra_notification_from_push"

    .line 134
    invoke-virtual {p6, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    const-string p1, "extra_push_local_message_id"

    .line 139
    invoke-virtual {p6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 142
    const-string p1, "extra_push_message_id"

    .line 144
    invoke-virtual {p6, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    const-string p1, "extra_push_message_type"

    .line 149
    invoke-virtual {p6, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    if-eqz v2, :cond_c

    .line 154
    const-string p1, "extra_open_in_dialog_host"

    .line 156
    invoke-virtual {p6, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    :cond_c
    const/high16 p1, 0xc000000

    .line 161
    invoke-static {p0, p2, p6, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lha1;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v1}, Lha1;-><init>(ILgz2;I)V

    .line 16
    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 18
    invoke-static {v1, v0}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    return-void

    .line 33
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 35
    return-void
.end method
