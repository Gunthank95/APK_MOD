.class public final Lgof;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/appsflyer/share/AppsFlyerConversionListener;


# instance fields
.field public final a:Ld13;

.field public final b:Ltk6;


# direct methods
.method public constructor <init>(Lky0;Ltk6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgof;->a:Ld13;

    .line 9
    iput-object p2, p0, Lgof;->b:Ltk6;

    .line 11
    return-void
.end method


# virtual methods
.method public final onConversionDataFail(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p1, Lwsf;->a:Lusf;

    .line 6
    const-string v0, "install-source"

    .line 8
    invoke-virtual {p1, v0}, Lusf;->o(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    const-string v2, "AppsFlyerConversionListener.onConversionDataFail"

    .line 16
    invoke-virtual {p1, v2, v1}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance p1, Lfof;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, p0, v1, v0}, Lfof;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 25
    const/4 v0, 0x3

    .line 26
    iget-object p0, p0, Lgof;->a:Ld13;

    .line 28
    invoke-static {p0, v1, v1, p1, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 31
    return-void
.end method

.method public final onConversionDataSuccess(Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lwsf;->a:Lusf;

    .line 6
    const-string v1, "install-source"

    .line 8
    invoke-virtual {v0, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    const-string v2, "AppsFlyerConversionListener.onConversionDataSuccess"

    .line 16
    invoke-virtual {v0, v2, v1}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    const-string v0, "af_status"

    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Non-organic"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    move-result v0

    .line 35
    const-string v1, ""

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 40
    const-string v0, "campaign"

    .line 42
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object p1, v2

    .line 62
    :goto_0
    if-eqz p1, :cond_1

    .line 64
    const-string v0, "None"

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object p1, v2

    .line 74
    :goto_1
    if-nez p1, :cond_2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v1, p1

    .line 78
    :cond_3
    :goto_2
    new-instance p1, Ljlc;

    .line 80
    const/16 v0, 0x19

    .line 82
    invoke-direct {p1, p0, v1, v2, v0}, Ljlc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 85
    const/4 v0, 0x3

    .line 86
    iget-object p0, p0, Lgof;->a:Ld13;

    .line 88
    invoke-static {p0, v2, v2, p1, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 91
    return-void
.end method
