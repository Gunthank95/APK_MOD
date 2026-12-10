.class public abstract Lc3h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/webkit/WebView;Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_7

    .line 3
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 13
    goto :goto_3

    .line 14
    :cond_1
    iget-object v2, p1, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;->e:Ljava/lang/String;

    .line 16
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;->d:Ljava/lang/String;

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_3

    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v3, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    :goto_1
    move v3, v1

    .line 32
    :goto_2
    if-nez v3, :cond_4

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    :cond_4
    if-eqz v2, :cond_5

    .line 43
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_6

    .line 49
    :cond_5
    move v0, v1

    .line 50
    :cond_6
    if-nez v0, :cond_7

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const-string v4, "utf-8"

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    const-string v3, "text/html"

    .line 61
    move-object v0, p0

    .line 62
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_7
    :goto_3
    return-void
.end method
