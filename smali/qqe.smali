.class public final Lqqe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Llpb;


# instance fields
.field public final a:Lcqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llpb;

    .line 3
    const-string v1, "sound_stream"

    .line 5
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lqqe;->b:Llpb;

    .line 10
    return-void
.end method

.method public constructor <init>(Lhqb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqqe;->a:Lcqb;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lnqe;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnqe;

    .line 8
    iget v1, v0, Lnqe;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnqe;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnqe;

    .line 22
    invoke-direct {v0, p0, p1}, Lnqe;-><init>(Lqqe;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lnqe;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lnqe;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v3, v0, Lnqe;->w:I

    .line 52
    iget-object p0, p0, Lqqe;->a:Lcqb;

    .line 54
    sget-object p1, Lqqe;->b:Llpb;

    .line 56
    const-string v2, ""

    .line 58
    invoke-virtual {p0, p1, v2, v0}, Lcqb;->d(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 67
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 70
    move-result p0

    .line 71
    sget-object v0, Llqe;->a:Llqe;

    .line 73
    if-eqz p0, :cond_4

    .line 75
    return-object v0

    .line 76
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 79
    move-result p0

    .line 80
    const v1, 0x5897a51

    .line 83
    if-eq p0, v1, :cond_9

    .line 85
    const v1, 0x237a88eb

    .line 88
    if-eq p0, v1, :cond_7

    .line 90
    const v1, 0x4b39f64b    # 1.2187211E7f

    .line 93
    if-eq p0, v1, :cond_5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const-string p0, "multimedia"

    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_6

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    sget-object p0, Ljqe;->a:Ljqe;

    .line 107
    return-object p0

    .line 108
    :cond_7
    const-string p0, "notification"

    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_8

    .line 116
    goto :goto_2

    .line 117
    :cond_8
    sget-object p0, Lkqe;->a:Lkqe;

    .line 119
    return-object p0

    .line 120
    :cond_9
    const-string p0, "alarm"

    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_a

    .line 128
    :goto_2
    return-object v0

    .line 129
    :cond_a
    sget-object p0, Liqe;->a:Liqe;

    .line 131
    return-object p0
.end method
