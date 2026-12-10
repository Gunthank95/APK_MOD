.class public final Ls0h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lp0h;

.field public static final c:Ljpb;


# instance fields
.field public final a:Lcqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lp0h;->SOFT:Lp0h;

    .line 2
    .line 3
    sput-object v0, Ls0h;->b:Lp0h;

    .line 4
    .line 5
    new-instance v0, Ljpb;

    .line 6
    .line 7
    const-string v1, "vpn-check-policy"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljpb;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ls0h;->c:Ljpb;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lhqb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls0h;->a:Lcqb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Enum;
    .locals 6

    .line 1
    instance-of v0, p1, Lr0h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr0h;

    .line 7
    .line 8
    iget v1, v0, Lr0h;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr0h;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr0h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr0h;-><init>(Ls0h;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr0h;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lr0h;->X:I

    .line 30
    .line 31
    sget-object v3, Ls0h;->b:Lp0h;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lr0h;->t:Lo0h;

    .line 39
    .line 40
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lp0h;->Companion:Lo0h;

    .line 55
    .line 56
    invoke-virtual {v3}, Lp0h;->a()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput-object p1, v0, Lr0h;->t:Lo0h;

    .line 61
    .line 62
    iput v4, v0, Lr0h;->X:I

    .line 63
    .line 64
    iget-object p0, p0, Ls0h;->a:Lcqb;

    .line 65
    .line 66
    sget-object v4, Ls0h;->c:Ljpb;

    .line 67
    .line 68
    invoke-virtual {p0, v4, v2, v0}, Lcqb;->c(Ljpb;ILjz2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v5, p1

    .line 76
    move-object p1, p0

    .line 77
    move-object p0, v5

    .line 78
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lo0h;->a(Ljava/lang/Integer;)Lp0h;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_4
    return-object p0
.end method
