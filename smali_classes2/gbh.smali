.class public final Lgbh;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lkch;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lkch;II)V
    .locals 0

    .line 1
    iput p3, p0, Lgbh;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lgbh;->i:Lkch;

    .line 4
    .line 5
    iput p2, p0, Lgbh;->t:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgbh;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Lgbh;->t:I

    .line 6
    .line 7
    iget-object p0, p0, Lgbh;->i:Lkch;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Lgbh;

    .line 18
    .line 19
    invoke-direct {p1, p0, v3, v2}, Lgbh;-><init>(Lkch;II)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcme;

    .line 23
    .line 24
    invoke-direct {p0, v1, p1}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Leme;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lkch;->a:Landroid/content/Context;

    .line 34
    .line 35
    :try_start_0
    sget-object v4, Lvvc;->e:Ltvc;

    .line 36
    .line 37
    const-string v4, "ru.vk.store.qa"

    .line 38
    .line 39
    invoke-static {v0, v4}, Lsti;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x2

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    const-string v4, "ru.vk.store"

    .line 47
    .line 48
    invoke-static {v0, v4}, Lsti;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v4, Lu1d;

    .line 56
    .line 57
    invoke-direct {v4, v5}, Lu1d;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Leme;->a(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_0
    new-instance v4, Lgbh;

    .line 67
    .line 68
    invoke-direct {v4, p0, v3, v1}, Lgbh;-><init>(Lkch;II)V

    .line 69
    .line 70
    .line 71
    const-string v1, "ru.vk.store.FlexibleAppUpdate"

    .line 72
    .line 73
    invoke-virtual {p0, v1, v4}, Lkch;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    new-instance v1, Lbbh;

    .line 80
    .line 81
    invoke-direct {v1, p1, v2}, Lbbh;-><init>(Leme;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p0, v1}, Ltti;->b(Landroid/content/Context;Landroid/content/Intent;Lbbh;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance p0, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;

    .line 89
    .line 90
    invoke-direct {p0, v5}, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_2
    sget-object v0, Lvvc;->e:Ltvc;

    .line 100
    .line 101
    new-instance v0, Luvc;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object p0, v0

    .line 107
    :goto_3
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_1
    check-cast p1, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v0, "RUN_INSTALL"

    .line 125
    .line 126
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lkch;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "PACKAGE_NAME"

    .line 136
    .line 137
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string p0, "AppUpdateType"

    .line 141
    .line 142
    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
