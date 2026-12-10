.class public final Ls5c;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

.field public final synthetic Y:Lkotlin/jvm/functions/Function2;

.field public v:I

.field public final synthetic w:Lu5c;


# direct methods
.method public constructor <init>(Lu5c;Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Lkotlin/jvm/functions/Function2;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls5c;->w:Lu5c;

    .line 3
    iput-object p2, p0, Ls5c;->X:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 5
    iput-object p3, p0, Ls5c;->Y:Lkotlin/jvm/functions/Function2;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Ls5c;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls5c;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Ls5c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    new-instance p2, Ls5c;

    .line 3
    iget-object v0, p0, Ls5c;->X:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 5
    iget-object v1, p0, Ls5c;->Y:Lkotlin/jvm/functions/Function2;

    .line 7
    iget-object p0, p0, Ls5c;->w:Lu5c;

    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Ls5c;-><init>(Lu5c;Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Lkotlin/jvm/functions/Function2;Lgz2;)V

    .line 12
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Ls5c;->v:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Ls5c;->w:Lu5c;

    .line 26
    iget-object v1, p1, Lu5c;->v:Lc9c;

    .line 28
    new-instance v3, Lme7;

    .line 30
    iget-object v4, p1, Lzj9;->d:Landroid/content/Context;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {v3, v4}, Lme7;-><init>(Landroid/content/Context;)V

    .line 38
    iget-object v4, p0, Ls5c;->X:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 40
    iget-object v4, v4, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->e:Ljava/lang/String;

    .line 42
    iput-object v4, v3, Lme7;->c:Ljava/lang/Object;

    .line 44
    new-instance v4, Lpp3;

    .line 46
    const/4 v5, 0x2

    .line 47
    iget-object v6, p0, Ls5c;->Y:Lkotlin/jvm/functions/Function2;

    .line 49
    invoke-direct {v4, v6, v6, p1, v5}, Lpp3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lu5c;I)V

    .line 52
    iput-object v4, v3, Lme7;->e:Lne7;

    .line 54
    invoke-virtual {v3}, Lme7;->a()Loe7;

    .line 57
    move-result-object p1

    .line 58
    iput v2, p0, Ls5c;->v:I

    .line 60
    invoke-virtual {v1, p1, p0}, Lc9c;->c(Loe7;Lycf;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    return-object p0
.end method
