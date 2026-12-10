.class public final Lfch;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lc6f;

.field public final synthetic t:Lru/rustore/sdk/review/model/ReviewInfo;


# direct methods
.method public synthetic constructor <init>(Lc6f;Lru/rustore/sdk/review/model/ReviewInfo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfch;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lfch;->i:Lc6f;

    .line 4
    .line 5
    iput-object p2, p0, Lfch;->t:Lru/rustore/sdk/review/model/ReviewInfo;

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
    .locals 11

    .line 1
    iget v0, p0, Lfch;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lfch;->t:Lru/rustore/sdk/review/model/ReviewInfo;

    .line 6
    .line 7
    iget-object v4, p0, Lfch;->i:Lc6f;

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
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p0, Lfch;

    .line 21
    .line 22
    invoke-direct {p0, v4, v3, v2}, Lfch;-><init>(Lc6f;Lru/rustore/sdk/review/model/ReviewInfo;I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcme;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p1, v0, p0}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Leme;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 38
    .line 39
    iget-object p0, v4, Lc6f;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    const-string v2, "ru.vk.store.RequestAppReview"

    .line 46
    .line 47
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "KEY_APPLICATION_ID"

    .line 51
    .line 52
    iget-object v4, v4, Lc6f;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lru/rustore/sdk/review/model/ReviewInfo;->toBundle$sdk_public_review_release()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lbbh;

    .line 67
    .line 68
    invoke-direct {v2, p1, v1}, Lbbh;-><init>(Leme;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0, v2}, Ltti;->b(Landroid/content/Context;Landroid/content/Intent;Lbbh;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    sget-object v0, Lvvc;->e:Ltvc;

    .line 80
    .line 81
    new-instance v0, Luvc;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object p0, v0

    .line 87
    :goto_0
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_1
    check-cast p1, Leme;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v7, p0, Lfch;->t:Lru/rustore/sdk/review/model/ReviewInfo;

    .line 105
    .line 106
    :try_start_1
    sget-object p0, Lvvc;->e:Ltvc;

    .line 107
    .line 108
    iget-object p0, v4, Lc6f;->e:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v6, p0

    .line 111
    check-cast v6, Landroid/content/Context;

    .line 112
    .line 113
    iget-object p0, v4, Lc6f;->i:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v8, p0

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    new-instance v5, Lhm;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v9, Lkbh;

    .line 124
    .line 125
    invoke-direct {v9, p1, v2}, Lkbh;-><init>(Leme;I)V

    .line 126
    .line 127
    .line 128
    new-instance v10, Lw9h;

    .line 129
    .line 130
    const/4 p0, 0x4

    .line 131
    invoke-direct {v10, p1, p0}, Lw9h;-><init>(Leme;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct/range {v5 .. v10}, Lhm;-><init>(Landroid/content/Context;Lru/rustore/sdk/review/model/ReviewInfo;Ljava/lang/String;Lkbh;Lw9h;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v4, Lc6f;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Landroid/content/Context;

    .line 140
    .line 141
    new-instance v0, Lw9h;

    .line 142
    .line 143
    invoke-direct {v0, p1, v1}, Lw9h;-><init>(Leme;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, p0, v0, v5}, Lc6f;->e(Lc6f;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroid/content/ServiceConnection;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    sget-object v0, Lvvc;->e:Ltvc;

    .line 155
    .line 156
    new-instance v0, Luvc;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    move-object p0, v0

    .line 162
    :goto_1
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_1

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
