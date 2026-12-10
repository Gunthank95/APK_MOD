.class public interface abstract Lrm7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkv4;


# direct methods
.method public static b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;
    .locals 3

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v2, p6, 0x10

    .line 16
    if-eqz v2, :cond_2

    .line 18
    move p4, v1

    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x20

    .line 21
    if-eqz p6, :cond_3

    .line 23
    const-string p5, ""

    .line 25
    :cond_3
    check-cast p0, Lom7;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget p0, Lcom/feature/web/WebViewActivity;->e1:I

    .line 41
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 48
    move-result-object p2

    .line 49
    const-string p6, "theme"

    .line 51
    invoke-interface {p2, p6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_5

    .line 57
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1}, Lvti;->g(Landroid/content/Context;)Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 67
    const-string p2, "dark"

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const-string p2, "light"

    .line 72
    :goto_1
    invoke-virtual {p0, p6, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 79
    move-result-object p0

    .line 80
    :cond_5
    new-instance p2, Landroid/content/Intent;

    .line 82
    const-class p6, Lcom/feature/web/WebViewActivity;

    .line 84
    invoke-direct {p2, p1, p6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    const-string p1, "web_url"

    .line 89
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    move-result-object p0

    .line 97
    const-string p1, "web_tittle"

    .line 99
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    move-result-object p0

    .line 103
    const-string p1, "force_internal_browser"

    .line 105
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    move-result-object p0

    .line 109
    if-eqz v0, :cond_6

    .line 111
    const/high16 p1, 0x10000000

    .line 113
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 116
    :cond_6
    invoke-static {p5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_7

    .line 122
    const-string p1, "web_post_params"

    .line 124
    invoke-virtual {p0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    return-object p0
.end method
