.class public final Lq89;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lc88;


# instance fields
.field public final d:Le42;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public i:Lp89;


# direct methods
.method public constructor <init>(Le42;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq89;->d:Le42;

    .line 6
    iput-object p2, p0, Lq89;->e:Lkotlin/jvm/functions/Function0;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq89;->i:Lp89;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lq89;->i:Lp89;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lq89;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/os/Bundle;

    .line 13
    sget-object v1, Lr89;->b:Lqx;

    .line 15
    iget-object v2, p0, Lq89;->d:Le42;

    .line 17
    invoke-virtual {v1, v2}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/reflect/Method;

    .line 23
    if-nez v3, :cond_0

    .line 25
    iget-object v3, v2, Le42;->d:Ljava/lang/Class;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v4, Lr89;->a:[Ljava/lang/Class;

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, [Ljava/lang/Class;

    .line 39
    const-string v5, "fromBundle"

    .line 41
    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    check-cast v0, Lp89;

    .line 65
    iput-object v0, p0, Lq89;->i:Lp89;

    .line 67
    :cond_1
    return-object v0
.end method
