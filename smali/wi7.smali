.class public final Lwi7;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lxs5;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lxs5;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwi7;->a:Lxs5;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 7
    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    const/4 v1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lxi7;

    .line 8
    new-instance v2, Lix6;

    .line 10
    invoke-direct {v2, v0, p1}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v3, v2}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 17
    :goto_0
    iget-object v2, p0, Lwi7;->a:Lxs5;

    .line 19
    iget-object v2, v2, Lxs5;->e:Ljava/lang/Object;

    .line 21
    check-cast v2, Lgt;

    .line 23
    and-int/lit8 v3, p2, 0x1

    .line 25
    if-eqz v3, :cond_2

    .line 27
    :try_start_0
    iget-object v3, v1, Lxi7;->e:Ljava/lang/Object;

    .line 29
    check-cast v3, Lix6;

    .line 31
    iget-object v3, v3, Lix6;->e:Ljava/lang/Object;

    .line 33
    check-cast v3, Landroid/view/inputmethod/InputContentInfo;

    .line 35
    invoke-virtual {v3}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    iget-object v3, v1, Lxi7;->e:Ljava/lang/Object;

    .line 40
    check-cast v3, Lix6;

    .line 42
    iget-object v3, v3, Lix6;->e:Ljava/lang/Object;

    .line 44
    check-cast v3, Landroid/view/inputmethod/InputContentInfo;

    .line 46
    new-instance v4, Landroid/os/Bundle;

    .line 48
    if-nez p3, :cond_1

    .line 50
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-direct {v4, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 57
    :goto_1
    const-string v5, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 59
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception v0

    .line 64
    const-string v1, "InputConnectionCompat"

    .line 66
    const-string v2, "Can\'t insert content from IME; requestPermission() failed"

    .line 68
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    move-object v4, p3

    .line 73
    :goto_2
    new-instance v3, Landroid/content/ClipData;

    .line 75
    iget-object v1, v1, Lxi7;->e:Ljava/lang/Object;

    .line 77
    check-cast v1, Lix6;

    .line 79
    iget-object v1, v1, Lix6;->e:Ljava/lang/Object;

    .line 81
    check-cast v1, Landroid/view/inputmethod/InputContentInfo;

    .line 83
    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 86
    move-result-object v5

    .line 87
    new-instance v6, Landroid/content/ClipData$Item;

    .line 89
    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 92
    move-result-object v7

    .line 93
    invoke-direct {v6, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 96
    invoke-direct {v3, v5, v6}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 99
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    const/16 v6, 0x1f

    .line 103
    const/4 v7, 0x2

    .line 104
    if-lt v5, v6, :cond_3

    .line 106
    new-instance v5, Lqrh;

    .line 108
    invoke-direct {v5, v3, v7}, Lqrh;-><init>(Landroid/content/ClipData;I)V

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    new-instance v5, Lpy2;

    .line 114
    invoke-direct {v5}, Lpy2;-><init>()V

    .line 117
    iput-object v3, v5, Lpy2;->e:Ljava/lang/Object;

    .line 119
    iput v7, v5, Lpy2;->i:I

    .line 121
    :goto_3
    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v5, v1}, Loy2;->b(Landroid/net/Uri;)V

    .line 128
    invoke-interface {v5, v4}, Loy2;->setExtras(Landroid/os/Bundle;)V

    .line 131
    invoke-interface {v5}, Loy2;->build()Lsy2;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {v2, v1}, Lpug;->j(Landroid/view/View;Lsy2;)Lsy2;

    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_4

    .line 141
    return v0

    .line 142
    :cond_4
    :goto_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 145
    move-result p0

    .line 146
    return p0
.end method
