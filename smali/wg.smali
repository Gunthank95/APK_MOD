.class public final Lwg;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lds;


# direct methods
.method public synthetic constructor <init>(Lds;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwg;->a:I

    .line 3
    iput-object p1, p0, Lwg;->b:Lds;

    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 8
    return-void
.end method

.method public static a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-void

    .line 20
    :catch_0
    const/4 p0, 0x0

    .line 21
    new-array p0, p0, [Ljava/lang/Object;

    .line 23
    sget-object p1, Lwsf;->a:Lusf;

    .line 25
    const-string v0, "Activity not found"

    .line 27
    invoke-virtual {p1, v0, p0}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    return-void
.end method


# virtual methods
.method public final b(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "tel:"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "intent:"

    .line 9
    if-nez v0, :cond_1

    .line 11
    const-string v0, "mailto:"

    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    const-string v0, "sms:"

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    const-string v0, "smsto:"

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    const-string v0, "mms:"

    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    const-string v0, "tg:"

    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 51
    const-string v0, "viber:"

    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 59
    const-string v0, "whatsapp:"

    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 73
    const-string v0, "maximzakaz:"

    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 81
    const-string v0, "taxseedriver:"

    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 89
    const-string v0, "shopeeid:"

    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 97
    const-string v0, "market:"

    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_1
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    move-result v0

    .line 115
    const/4 v1, 0x1

    .line 116
    if-eqz v0, :cond_3

    .line 118
    const-string v0, "mt_deeplink=(.*);"

    .line 120
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 134
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object p2

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const/4 p2, 0x0

    .line 144
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 150
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 153
    move-result p0

    .line 154
    return p0

    .line 155
    :cond_3
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 157
    const-string v0, "android.intent.action.VIEW"

    .line 159
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p0, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    goto :goto_2

    .line 174
    :catch_0
    const/4 p0, 0x0

    .line 175
    new-array p0, p0, [Ljava/lang/Object;

    .line 177
    sget-object p1, Lwsf;->a:Lusf;

    .line 179
    const-string p2, "Activity not found"

    .line 181
    invoke-virtual {p1, p2, p0}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    :goto_2
    return v1
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lwg;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lwg;->b:Lds;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 12
    check-cast v2, Lcom/feature/web/WebViewActivity;

    .line 14
    iget-object p0, v2, Lcom/feature/web/WebViewActivity;->S0:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Lyk0;->b()V

    .line 21
    :cond_0
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 31
    check-cast v2, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 33
    sget-object p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 35
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->x()Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lyk0;->b()V

    .line 42
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget v0, p0, Lwg;->a:I

    .line 3
    iget-object v1, p0, Lwg;->b:Lds;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 11
    check-cast v1, Lcom/feature/web/WebViewActivity;

    .line 13
    iget-object p0, v1, Lcom/feature/web/WebViewActivity;->S0:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0}, Lyk0;->e()V

    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 24
    check-cast v1, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 26
    sget-object p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 28
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->x()Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lyk0;->e()V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget v0, p0, Lwg;->a:I

    .line 3
    const-string v1, "https:"

    .line 5
    const-string v2, "http:"

    .line 7
    iget-object v3, p0, Lwg;->b:Lds;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, Lcom/feature/web/WebViewActivity;

    .line 14
    const-string v0, "intent:"

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 23
    :try_start_0
    invoke-static {p2, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    const-string v0, "shopeeid:"

    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_6

    .line 44
    const-string v0, "market:"

    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_6

    .line 52
    const-string v0, "zalopay:"

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 60
    const-string v0, "zalo:"

    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 68
    const-string v0, "gcash:"

    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lj03;->c()Ltq2;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lqq2;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lj03;->c()Ltq2;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    const-string v1, "taxseedriver"

    .line 118
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v1

    .line 126
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_4

    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    const-string v2, "://app"

    .line 148
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_3

    .line 161
    invoke-static {p1, p2}, Lwg;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    :goto_0
    invoke-virtual {v3, v0}, Lcom/feature/web/WebViewActivity;->R(Ljava/lang/String;)Z

    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_7

    .line 171
    invoke-virtual {p0, p1, v0}, Lwg;->b(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_5

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const/4 v4, 0x0

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    :goto_1
    invoke-static {p1, p2}, Lwg;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 183
    :catch_0
    :cond_7
    :goto_2
    return v4

    .line 184
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    check-cast v3, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 192
    sget-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 194
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lj03;->c()Ltq2;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lqq2;

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-static {p2, v2, v1}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p2

    .line 211
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p0, p1, p2}, Lwg;->b(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
