.class public abstract Lje3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const-string v10, "com.zhiqupk.root.global"

    .line 3
    const-string v11, "com.alephzain.framaroot"

    .line 5
    const-string v0, "com.noshufou.android.su"

    .line 7
    const-string v1, "com.noshufou.android.su.elite"

    .line 9
    const-string v2, "eu.chainfire.supersu"

    .line 11
    const-string v3, "com.koushikdutta.superuser"

    .line 13
    const-string v4, "com.thirdparty.superuser"

    .line 15
    const-string v5, "com.yellowes.su"

    .line 17
    const-string v6, "com.topjohnwu.magisk"

    .line 19
    const-string v7, "com.kingroot.kinguser"

    .line 21
    const-string v8, "com.kingo.root"

    .line 23
    const-string v9, "com.smedialink.oneclickroot"

    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lje3;->a:[Ljava/lang/String;

    .line 31
    const-string v26, "com.charles.lpoqasert"

    .line 33
    const-string v27, "catch_.me_.if_.you_.can_"

    .line 35
    const-string v1, "com.koushikdutta.rommanager"

    .line 37
    const-string v2, "com.koushikdutta.rommanager.license"

    .line 39
    const-string v3, "com.dimonvideo.luckypatcher"

    .line 41
    const-string v4, "com.chelpus.lackypatch"

    .line 43
    const-string v5, "com.ramdroid.appquarantine"

    .line 45
    const-string v6, "com.ramdroid.appquarantinepro"

    .line 47
    const-string v7, "com.android.vending.billing.InAppBillingService.COIN"

    .line 49
    const-string v8, "com.android.vending.billing.InAppBillingService.LUCK"

    .line 51
    const-string v9, "com.chelpus.luckypatcher"

    .line 53
    const-string v10, "com.blackmartalpha"

    .line 55
    const-string v11, "org.blackmart.market"

    .line 57
    const-string v12, "com.allinone.free"

    .line 59
    const-string v13, "com.repodroid.app"

    .line 61
    const-string v14, "org.creeplays.hack"

    .line 63
    const-string v15, "com.baseappfull.fwd"

    .line 65
    const-string v16, "com.zmapp"

    .line 67
    const-string v17, "com.dv.marketmod.installer"

    .line 69
    const-string v18, "org.mobilism.android"

    .line 71
    const-string v19, "com.android.wp.net.log"

    .line 73
    const-string v20, "com.android.camera.update"

    .line 75
    const-string v21, "cc.madkite.freedom"

    .line 77
    const-string v22, "com.solohsu.android.edxp.manager"

    .line 79
    const-string v23, "org.meowcat.edxposed.manager"

    .line 81
    const-string v24, "com.xmodgame"

    .line 83
    const-string v25, "com.cih.game_cih"

    .line 85
    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lje3;->b:[Ljava/lang/String;

    .line 91
    const-string v14, "/data/"

    .line 93
    const-string v15, "/dev/"

    .line 95
    const-string v1, "/data/local/"

    .line 97
    const-string v2, "/data/local/bin/"

    .line 99
    const-string v3, "/data/local/xbin/"

    .line 101
    const-string v4, "/sbin/"

    .line 103
    const-string v5, "/su/bin/"

    .line 105
    const-string v6, "/system/bin/"

    .line 107
    const-string v7, "/system/bin/.ext/"

    .line 109
    const-string v8, "/system/bin/failsafe/"

    .line 111
    const-string v9, "/system/sd/xbin/"

    .line 113
    const-string v10, "/system/usr/we-need-root/"

    .line 115
    const-string v11, "/system/xbin/"

    .line 117
    const-string v12, "/system_ext/bin/"

    .line 119
    const-string v13, "/cache/"

    .line 121
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lje3;->c:[Ljava/lang/String;

    .line 127
    const-string v6, "/sbin"

    .line 129
    const-string v7, "/etc"

    .line 131
    const-string v1, "/system"

    .line 133
    const-string v2, "/system/bin"

    .line 135
    const-string v3, "/system/sbin"

    .line 137
    const-string v4, "/system/xbin"

    .line 139
    const-string v5, "/vendor/bin"

    .line 141
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lje3;->d:[Ljava/lang/String;

    .line 147
    return-void
.end method

.method public static a()[Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    sget-object v1, Lje3;->c:[Ljava/lang/String;

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    const-string v1, "PATH"

    .line 14
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_4

    .line 21
    const-string v3, ""

    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v3, ":"

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    array-length v3, v1

    .line 37
    move v4, v2

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 40
    aget-object v5, v1, v4

    .line 42
    const-string v6, "/"

    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_1

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_2

    .line 60
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-array v1, v2, [Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, [Ljava/lang/String;

    .line 74
    return-object v0

    .line 75
    :cond_4
    :goto_1
    new-array v1, v2, [Ljava/lang/String;

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Ljava/lang/String;

    .line 83
    return-object v0
.end method

.method public static final b(Lmz0;Lo35;)V
    .locals 9

    .line 1
    new-instance v0, Lwpf;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p0}, Lwpf;-><init>(ILjava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lmz0;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object v3, p1, Lo35;->b:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    const-string v4, " "

    .line 26
    invoke-static {v4, v0, v4}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    new-instance v7, Lwrg;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {v7, v0}, Lwrg;-><init>(I)V

    .line 36
    const/16 v8, 0x1e

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v2

    .line 46
    :goto_0
    const-string v3, ""

    .line 48
    if-nez v0, :cond_1

    .line 50
    move-object v0, v3

    .line 51
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object p0, p0, Lmz0;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 56
    if-eqz p1, :cond_2

    .line 58
    iget-object v2, p1, Lo35;->c:Ljava/lang/String;

    .line 60
    :cond_2
    if-nez v2, :cond_3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v3, v2

    .line 64
    :goto_1
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    return-void
.end method

.method public static c(Landroid/content/Context;Lpa2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lze7;->a:[I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "\u0412 \u043a\u0430\u0441\u0441\u0443"

    .line 16
    const-string v3, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 18
    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u043a\u0440\u044b\u0442\u044c \u0441\u043c\u0435\u043d\u0443"

    .line 20
    if-eq p1, v0, :cond_1

    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_0

    .line 25
    new-instance p1, Lmmf;

    .line 27
    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object v4, p1, Lmmf;->g:Ljava/lang/String;

    .line 32
    const-string v0, "\u041d\u0430\u043b\u0438\u0447\u043d\u044b\u0435 \u0438\u0437\u044a\u044f\u0442\u044b \u0443\u0441\u043f\u0435\u0448\u043d\u043e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043e\u0442\u0447\u0435\u0442 \u043e \u0441\u043c\u0435\u043d\u0435"

    .line 34
    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    .line 36
    iput-object v3, p1, Lmmf;->n:Ljava/lang/String;

    .line 38
    iput-object v2, p1, Lmmf;->j:Ljava/lang/String;

    .line 40
    new-instance v0, Lg80;

    .line 42
    const/16 v2, 0x1b

    .line 44
    invoke-direct {v0, p0, v2}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 47
    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 49
    invoke-virtual {p1, v1}, Lmmf;->f(Z)V

    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p1, Lmmf;

    .line 59
    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 62
    iput-object v4, p1, Lmmf;->g:Ljava/lang/String;

    .line 64
    const-string v0, "\u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043e\u0442\u0447\u0435\u0442 \u043e \u0441\u043c\u0435\u043d\u0435"

    .line 66
    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    .line 68
    iput-object v3, p1, Lmmf;->n:Ljava/lang/String;

    .line 70
    iput-object v2, p1, Lmmf;->j:Ljava/lang/String;

    .line 72
    new-instance v0, Lg80;

    .line 74
    const/16 v2, 0x1a

    .line 76
    invoke-direct {v0, p0, v2}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 79
    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 81
    invoke-virtual {p1, v1}, Lmmf;->f(Z)V

    .line 84
    return-void
.end method

.method public static d(Lvq5;Ltba;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lze7;->b:[I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 12
    const/4 v0, 0x2

    .line 13
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 15
    const-string v2, "\u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043e\u0442\u0447\u0435\u0442 \u043e \u0441\u043c\u0435\u043d\u0435"

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq p1, v4, :cond_3

    .line 21
    if-eq p1, v0, :cond_2

    .line 23
    const/4 v0, 0x3

    .line 24
    const-string v5, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    .line 26
    if-eq p1, v0, :cond_1

    .line 28
    const/4 v4, 0x4

    .line 29
    if-ne p1, v4, :cond_0

    .line 31
    new-instance p1, Lmmf;

    .line 33
    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 36
    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0438\u0437\u044a\u044f\u0442\u044c \u043d\u0430\u043b\u0438\u0447\u043d\u044b\u0435"

    .line 38
    iput-object v4, p1, Lmmf;->g:Ljava/lang/String;

    .line 40
    iput-object v2, p1, Lmmf;->h:Ljava/lang/String;

    .line 42
    iput-object v1, p1, Lmmf;->n:Ljava/lang/String;

    .line 44
    iput-object v5, p1, Lmmf;->j:Ljava/lang/String;

    .line 46
    new-instance v1, Lye7;

    .line 48
    invoke-direct {v1, p0, v0}, Lye7;-><init>(Lvq5;I)V

    .line 51
    iput-object v1, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 53
    invoke-virtual {p1, v3}, Lmmf;->f(Z)V

    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 60
    return-void

    .line 61
    :cond_1
    new-instance p1, Lmmf;

    .line 63
    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 66
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043d\u0435\u0441\u0442\u0438 \u043d\u0430\u043b\u0438\u0447\u043d\u044b\u0435"

    .line 68
    iput-object v0, p1, Lmmf;->g:Ljava/lang/String;

    .line 70
    iput-object v2, p1, Lmmf;->h:Ljava/lang/String;

    .line 72
    iput-object v1, p1, Lmmf;->n:Ljava/lang/String;

    .line 74
    iput-object v5, p1, Lmmf;->j:Ljava/lang/String;

    .line 76
    new-instance v0, Lye7;

    .line 78
    invoke-direct {v0, p0, v4}, Lye7;-><init>(Lvq5;I)V

    .line 81
    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 83
    invoke-virtual {p1, v3}, Lmmf;->f(Z)V

    .line 86
    return-void

    .line 87
    :cond_2
    new-instance p1, Lmmf;

    .line 89
    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 92
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u043f\u043e\u043b\u043d\u0438\u0442\u044c \u043a\u0430\u0441\u0441\u0443"

    .line 94
    iput-object v0, p1, Lmmf;->g:Ljava/lang/String;

    .line 96
    const-string v0, "\u0421\u043c\u0435\u043d\u0430 \u0443\u0441\u043f\u0435\u0448\u043d\u043e \u043e\u0442\u043a\u0440\u044b\u0442\u0430, \u0432\u044b \u043c\u043e\u0436\u0435\u0442\u0435 \u0431\u0440\u0430\u0442\u044c \u0437\u0430\u043a\u0430\u0437\u044b."

    .line 98
    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    .line 100
    const-string v0, "\u041a \u0437\u0430\u043a\u0430\u0437\u0430\u043c"

    .line 102
    iput-object v0, p1, Lmmf;->n:Ljava/lang/String;

    .line 104
    const-string v0, "\u041f\u043e\u043f\u043e\u043b\u043d\u0438\u0442\u044c"

    .line 106
    iput-object v0, p1, Lmmf;->j:Ljava/lang/String;

    .line 108
    new-instance v0, Lye7;

    .line 110
    invoke-direct {v0, p0, v3}, Lye7;-><init>(Lvq5;I)V

    .line 113
    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 115
    invoke-virtual {p1, v3}, Lmmf;->f(Z)V

    .line 118
    return-void

    .line 119
    :cond_3
    new-instance p1, Lmmf;

    .line 121
    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 124
    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u043c\u0435\u043d\u0443"

    .line 126
    iput-object v4, p1, Lmmf;->g:Ljava/lang/String;

    .line 128
    iput-object v2, p1, Lmmf;->h:Ljava/lang/String;

    .line 130
    iput-object v1, p1, Lmmf;->n:Ljava/lang/String;

    .line 132
    const-string v1, "\u0412 \u043a\u0430\u0441\u0441\u0443"

    .line 134
    iput-object v1, p1, Lmmf;->j:Ljava/lang/String;

    .line 136
    new-instance v1, Lye7;

    .line 138
    invoke-direct {v1, p0, v0}, Lye7;-><init>(Lvq5;I)V

    .line 141
    iput-object v1, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 143
    invoke-virtual {p1, v3}, Lmmf;->f(Z)V

    .line 146
    return-void
.end method
