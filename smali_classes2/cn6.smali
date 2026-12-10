.class public final Lcn6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lg0d;


# direct methods
.method public constructor <init>(Lg0d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn6;->a:Lg0d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpv;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lbn6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbn6;

    .line 7
    .line 8
    iget v1, v0, Lbn6;->w:I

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
    iput v1, v0, Lbn6;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbn6;-><init>(Lcn6;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbn6;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lbn6;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    instance-of p1, p1, Lnv;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const-string p1, "MAP_DARK_STYLE_URL"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string p1, "MAP_LIGHT_STYLE_URL"

    .line 61
    .line 62
    :goto_1
    iput v3, v0, Lbn6;->w:I

    .line 63
    .line 64
    iget-object p0, p0, Lcn6;->a:Lg0d;

    .line 65
    .line 66
    const-string p2, ""

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v0}, Lg0d;->A(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_2
    move-object p0, p2

    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-lez p0, :cond_5

    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_5
    return-object v4
.end method
