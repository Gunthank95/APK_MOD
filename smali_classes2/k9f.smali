.class public final Lk9f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh9f;


# virtual methods
.method public final g(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    sget p2, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->S0:I

    .line 5
    .line 6
    const/4 p2, 0x6

    .line 7
    invoke-static {p1, p0, p2}, Lb34;->s(Landroid/content/Context;Lcom/taxsee/driver/FeedbackDeeplink;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p2}, Ld2j;->b(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "type"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "openOrganizations"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "id"

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object p0, Lcom/taxsee/driver/FeedbackDeeplink$Organizations;->d:Lcom/taxsee/driver/FeedbackDeeplink$Organizations;

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    const-string v2, "openChat"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v1, p0

    .line 55
    :goto_0
    if-eqz v1, :cond_9

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    new-instance p0, Lcom/taxsee/driver/FeedbackDeeplink$Chat;

    .line 62
    .line 63
    invoke-direct {p0, v1, v2}, Lcom/taxsee/driver/FeedbackDeeplink$Chat;-><init>(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const-string v2, "create"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/taxsee/driver/e;->a(Landroid/content/Context;Landroid/os/Bundle;)Lcom/taxsee/driver/FeedbackDeeplink$Create;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const-string v2, "openTypes"

    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-static {p2}, Lcom/taxsee/driver/e;->b(Landroid/os/Bundle;)Lcom/taxsee/driver/FeedbackDeeplink$Types;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    :cond_6
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    move-object v1, p0

    .line 113
    :goto_1
    if-eqz v1, :cond_8

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    new-instance p0, Lcom/taxsee/driver/FeedbackDeeplink$Chat;

    .line 120
    .line 121
    invoke-direct {p0, v1, v2}, Lcom/taxsee/driver/FeedbackDeeplink$Chat;-><init>(J)V

    .line 122
    .line 123
    .line 124
    :cond_8
    if-nez p0, :cond_9

    .line 125
    .line 126
    invoke-static {p2}, Lcom/taxsee/driver/e;->b(Landroid/os/Bundle;)Lcom/taxsee/driver/FeedbackDeeplink$Types;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-nez p0, :cond_9

    .line 131
    .line 132
    invoke-static {p1, p2}, Lcom/taxsee/driver/e;->a(Landroid/content/Context;Landroid/os/Bundle;)Lcom/taxsee/driver/FeedbackDeeplink$Create;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :cond_9
    :goto_2
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "organizationId"

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "typeid"

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "createticket"

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "message"

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    instance-of p2, p0, Lcom/taxsee/driver/FeedbackDeeplink$Types;

    .line 163
    .line 164
    if-eqz p2, :cond_a

    .line 165
    .line 166
    sget p2, Lcom/taxsee/feature/support/feedback/types/ui/DeeplinkFeedbackTypesActivity;->Q0:I

    .line 167
    .line 168
    check-cast p0, Lcom/taxsee/driver/FeedbackDeeplink$Types;

    .line 169
    .line 170
    new-instance p2, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v0, "deeplink"

    .line 173
    .line 174
    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    filled-new-array {p2}, [Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const/4 p2, 0x1

    .line 182
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, [Lkotlin/Pair;

    .line 187
    .line 188
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-class p2, Lcom/taxsee/feature/support/feedback/types/ui/DeeplinkFeedbackTypesActivity;

    .line 193
    .line 194
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_a
    sget p2, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->S0:I

    .line 202
    .line 203
    const/4 p2, 0x4

    .line 204
    invoke-static {p1, p0, p2}, Lb34;->s(Landroid/content/Context;Lcom/taxsee/driver/FeedbackDeeplink;I)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
