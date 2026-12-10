.class public final Lkvg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lc88;


# instance fields
.field public final d:Le42;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final i:Lkotlin/jvm/functions/Function0;

.field public final t:Lkotlin/jvm/functions/Function0;

.field public v:Lgvg;


# direct methods
.method public constructor <init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkvg;->d:Le42;

    .line 6
    iput-object p2, p0, Lkvg;->e:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p3, p0, Lkvg;->i:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p4, p0, Lkvg;->t:Lkotlin/jvm/functions/Function0;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkvg;->v:Lgvg;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkvg;->v:Lgvg;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lkvg;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lpvg;

    .line 13
    iget-object v1, p0, Lkvg;->i:Lkotlin/jvm/functions/Function0;

    .line 15
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lmvg;

    .line 21
    iget-object v2, p0, Lkvg;->t:Lkotlin/jvm/functions/Function0;

    .line 23
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lgb3;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v3, Lmdf;

    .line 40
    invoke-direct {v3, v0, v1, v2}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 43
    iget-object v0, p0, Lkvg;->d:Le42;

    .line 45
    invoke-virtual {v0}, Le42;->c()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 51
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, v0, v1}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lkvg;->v:Lgvg;

    .line 63
    return-object v0

    .line 64
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 66
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_1
    return-object v0
.end method
