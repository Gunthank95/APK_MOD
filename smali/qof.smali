.class public final Lqof;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:Ljof;


# instance fields
.field public final e:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljof;

    .line 3
    sget-object v1, Loof;->Y:Loof;

    .line 5
    invoke-direct {v0, v1}, Ljof;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 8
    sput-object v0, Lqof;->i:Ljof;

    .line 10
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
    const/16 v0, 0x1b

    .line 11
    invoke-direct {p1, v0}, Lbjf;-><init>(I)V

    .line 14
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lqof;->e:Lqdf;

    .line 20
    return-void
.end method


# virtual methods
.method public final M(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lpof;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpof;

    .line 8
    iget v1, v0, Lpof;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpof;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpof;

    .line 22
    invoke-direct {v0, p0, p1}, Lpof;-><init>(Lqof;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lpof;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lpof;->w:I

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
    const/16 v2, 0x9

    .line 54
    invoke-direct {p1, p0, v3, v2}, Lga1;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 57
    iput v4, v0, Lpof;->w:I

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
