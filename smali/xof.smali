.class public final Lxof;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final v:Lk8c;

.field public static volatile w:Lxof;


# instance fields
.field public final e:Lqdf;

.field public final i:Lu79;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk8c;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxof;->v:Lk8c;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lp2;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance p1, Lbjf;

    .line 9
    const/16 v0, 0x1d

    .line 11
    invoke-direct {p1, v0}, Lbjf;-><init>(I)V

    .line 14
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lxof;->e:Lqdf;

    .line 20
    new-instance p1, Lu79;

    .line 22
    invoke-direct {p1}, Lu79;-><init>()V

    .line 25
    iput-object p1, p0, Lxof;->i:Lu79;

    .line 27
    return-void
.end method

.method public static final M(Lxof;Lcom/google/android/gms/tasks/Task;Ltof;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lvg1;

    .line 3
    invoke-static {p2}, Lgn7;->a(Lgz2;)Lgz2;

    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p2}, Lvg1;-><init>(ILgz2;)V

    .line 11
    invoke-virtual {p0}, Lvg1;->x()V

    .line 14
    new-instance p2, Lhmf;

    .line 16
    invoke-direct {p2, p0, v0}, Lhmf;-><init>(Lvg1;I)V

    .line 19
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 22
    invoke-virtual {p0}, Lvg1;->u()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    return-object p0
.end method


# virtual methods
.method public final N(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvof;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvof;

    .line 8
    iget v1, v0, Lvof;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvof;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvof;

    .line 22
    invoke-direct {v0, p0, p2}, Lvof;-><init>(Lxof;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lvof;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lvof;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    new-instance p2, Lhg3;

    .line 52
    const/16 v2, 0x14

    .line 54
    invoke-direct {p2, p0, p1, v3, v2}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 57
    iput v4, v0, Lvof;->w:I

    .line 59
    invoke-virtual {p0, p2, v0}, Lp2;->G(Lkotlin/jvm/functions/Function1;Lgz2;)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    return-object p2
.end method

.method public final O(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lwof;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwof;

    .line 8
    iget v1, v0, Lwof;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwof;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwof;

    .line 22
    invoke-direct {v0, p0, p1}, Lwof;-><init>(Lxof;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lwof;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwof;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    new-instance p1, Lga1;

    .line 52
    const/16 v2, 0xa

    .line 54
    invoke-direct {p1, p0, v3, v2}, Lga1;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 57
    iput v4, v0, Lwof;->w:I

    .line 59
    invoke-virtual {p0, p1, v0}, Lp2;->G(Lkotlin/jvm/functions/Function1;Lgz2;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    return-object p1
.end method
