.class public final Lsof;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:Lw59;

.field public static volatile t:Lsof;


# instance fields
.field public final e:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw59;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsof;->i:Lw59;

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
    const/16 v0, 0x1c

    .line 11
    invoke-direct {p1, v0}, Lbjf;-><init>(I)V

    .line 14
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lsof;->e:Lqdf;

    .line 20
    return-void
.end method


# virtual methods
.method public final M(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lrof;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrof;

    .line 8
    iget v1, v0, Lrof;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrof;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrof;

    .line 22
    invoke-direct {v0, p0, p3}, Lrof;-><init>(Lsof;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lrof;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lrof;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    new-instance v4, Lfa1;

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v8, p0

    .line 55
    move-object v7, p1

    .line 56
    move-object v9, p2

    .line 57
    invoke-direct/range {v4 .. v9}, Lfa1;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    iput v3, v0, Lrof;->w:I

    .line 62
    invoke-virtual {v8, v4, v0}, Lp2;->G(Lkotlin/jvm/functions/Function1;Lgz2;)Ljava/lang/Object;

    .line 65
    move-result-object p3

    .line 66
    if-ne p3, v1, :cond_3

    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    return-object p3
.end method
