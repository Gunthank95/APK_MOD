.class public final Lsw1;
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
    const-string v1, "chat-contact-method"

    .line 5
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lsw1;->b:Llpb;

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
    iput-object p1, p0, Lsw1;->a:Lcqb;

    .line 9
    return-void
.end method

.method public static b(Ljava/lang/String;)Llw1;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result v0

    .line 19
    const v1, -0xa3c06e5

    .line 22
    if-eq v0, v1, :cond_4

    .line 24
    const v1, 0x436a86e

    .line 27
    if-eq v0, v1, :cond_2

    .line 29
    const v1, 0x639e22e8

    .line 32
    if-eq v0, v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "disable"

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Llw1;->DISABLE:Llw1;

    .line 46
    return-object p0

    .line 47
    :cond_2
    const-string v0, "nickname"

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p0, Llw1;->NICKNAME:Llw1;

    .line 58
    return-object p0

    .line 59
    :cond_4
    const-string v0, "callsign"

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_5

    .line 67
    :goto_0
    sget-object p0, Llw1;->ASK:Llw1;

    .line 69
    return-object p0

    .line 70
    :cond_5
    sget-object p0, Llw1;->CALLSIGN:Llw1;

    .line 72
    return-object p0
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Enum;
    .locals 4

    .line 1
    instance-of v0, p1, Low1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Low1;

    .line 8
    iget v1, v0, Low1;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Low1;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Low1;

    .line 22
    invoke-direct {v0, p0, p1}, Low1;-><init>(Lsw1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Low1;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Low1;->w:I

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
    iput v3, v0, Low1;->w:I

    .line 52
    iget-object p0, p0, Lsw1;->a:Lcqb;

    .line 54
    sget-object p1, Lsw1;->b:Llpb;

    .line 56
    const-string v2, "ask"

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
    invoke-static {p1}, Lsw1;->b(Ljava/lang/String;)Llw1;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
