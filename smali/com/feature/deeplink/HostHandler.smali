.class public final Lcom/feature/deeplink/HostHandler;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic E0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    return-void
.end method

.method public static final x(Ly88;)V
    .locals 3

    .line 1
    new-instance v0, Lcm;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "button"

    .line 8
    const-string v2, "CANCEL"

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v1, "code"

    .line 15
    const-string v2, "CONFIRM_APPLY_NEW_SETTINGS"

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v1, "channel"

    .line 22
    const-string v2, "LocalDialog"

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 30
    move-result-object p0

    .line 31
    const-string v1, "bNotification"

    .line 33
    invoke-interface {p0, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 36
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    move-result-object p1

    .line 8
    const-string v0, "hosts"

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    move-result-object p1

    .line 21
    const-string v1, "silent"

    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 29
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lcm;

    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    const-string v2, "code"

    .line 40
    const-string v3, "CONFIRM_APPLY_NEW_SETTINGS"

    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string v2, "channel"

    .line 47
    const-string v3, "LocalDialog"

    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-interface {p1}, Ly88;->q()Lol;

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
    const v2, 0x7f140377

    .line 69
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v1, Lmmf;->h:Ljava/lang/String;

    .line 75
    const v2, 0x7f14014a

    .line 78
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v1, Lmmf;->j:Ljava/lang/String;

    .line 84
    new-instance v2, Lg67;

    .line 86
    invoke-direct {v2, p1, p0}, Lg67;-><init>(Ly88;Lcom/feature/deeplink/HostHandler;)V

    .line 89
    iput-object v2, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 91
    new-instance v2, Lg67;

    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-direct {v2, p0, p1, v3}, Lg67;-><init>(Lcom/feature/deeplink/HostHandler;Ly88;I)V

    .line 97
    iput-object v2, v1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 99
    new-instance v2, Lg67;

    .line 101
    const/4 v3, 0x2

    .line 102
    invoke-direct {v2, p0, p1, v3}, Lg67;-><init>(Lcom/feature/deeplink/HostHandler;Ly88;I)V

    .line 105
    iput-object v2, v1, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    .line 107
    invoke-virtual {v1, v0}, Lmmf;->f(Z)V

    .line 110
    return-void

    .line 111
    :cond_0
    new-instance p1, Lf67;

    .line 113
    invoke-direct {p1, p0, v0}, Lf67;-><init>(Lcom/feature/deeplink/HostHandler;I)V

    .line 116
    invoke-virtual {p0, p1}, Lcom/feature/deeplink/HostHandler;->w(Lkotlin/jvm/functions/Function0;)V

    .line 119
    return-void

    .line 120
    :cond_1
    sget-boolean p1, Ltw3;->i:Z

    .line 122
    if-nez p1, :cond_2

    .line 124
    invoke-static {v0, p0}, Lz4i;->c(ZLandroid/content/Context;)V

    .line 127
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 130
    return-void
.end method

.method public final w(Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "hosts"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 13
    const-string v1, ","

    .line 15
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    const/16 v2, 0xa

    .line 29
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 52
    invoke-static {v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x0

    .line 74
    :cond_1
    :goto_1
    if-ge v2, v0, :cond_2

    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 82
    move-object v4, v3

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 85
    invoke-static {v4}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 91
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 98
    move-result-object v0

    .line 99
    new-instance v3, Lzb6;

    .line 101
    const/16 v8, 0x18

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v4, p0

    .line 105
    move-object v6, p1

    .line 106
    invoke-direct/range {v3 .. v8}, Lzb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 109
    const/4 p0, 0x3

    .line 110
    invoke-static {v0, v7, v7, v3, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 113
    return-void

    .line 114
    :cond_3
    move-object v6, p1

    .line 115
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 118
    return-void
.end method
