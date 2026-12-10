.class public final Ltu3;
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
    const-string v1, "key-registration-document-saved-data"

    .line 5
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Ltu3;->b:Llpb;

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
    iput-object p1, p0, Ltu3;->a:Lcqb;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lsu3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsu3;

    .line 8
    iget v1, v0, Lsu3;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsu3;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsu3;

    .line 22
    invoke-direct {v0, p0, p1}, Lsu3;-><init>(Ltu3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lsu3;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lsu3;->w:I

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
    iput v4, v0, Lsu3;->w:I

    .line 52
    iget-object p0, p0, Ltu3;->a:Lcqb;

    .line 54
    sget-object p1, Ltu3;->b:Llpb;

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
    if-eqz p1, :cond_5

    .line 69
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 71
    sget-object p0, Lms8;->a:Ltu7;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance v0, Lkx;

    .line 78
    sget-object v1, Lxu3;->Companion:Lwu3;

    .line 80
    invoke-virtual {v1}, Lwu3;->serializer()Lhw7;

    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 88
    invoke-virtual {p0, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    sget-object p1, Lvvc;->e:Ltvc;

    .line 96
    new-instance p1, Luvc;

    .line 98
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 101
    move-object p0, p1

    .line 102
    :goto_2
    nop

    .line 103
    instance-of p1, p0, Luvc;

    .line 105
    if-eqz p1, :cond_4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v3, p0

    .line 109
    :cond_5
    :goto_3
    check-cast v3, Ljava/util/List;

    .line 111
    if-nez v3, :cond_6

    .line 113
    sget-object v3, Lpe4;->d:Lpe4;

    .line 115
    :cond_6
    return-object v3
.end method

.method public final b(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 3
    sget-object v0, Lms8;->a:Ltu7;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lkx;

    .line 10
    sget-object v2, Lxu3;->Companion:Lwu3;

    .line 12
    invoke-virtual {v2}, Lwu3;->serializer()Lhw7;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, Lkx;-><init>(Lhw7;I)V

    .line 20
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lhw7;

    .line 26
    invoke-virtual {v0, v1, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    sget-object v0, Lvvc;->e:Ltvc;

    .line 34
    new-instance v0, Luvc;

    .line 36
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 39
    move-object p1, v0

    .line 40
    :goto_0
    nop

    .line 41
    instance-of v0, p1, Luvc;

    .line 43
    if-eqz v0, :cond_0

    .line 45
    const/4 p1, 0x0

    .line 46
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 48
    if-nez p1, :cond_1

    .line 50
    const-string p1, ""

    .line 52
    :cond_1
    iget-object p0, p0, Ltu3;->a:Lcqb;

    .line 54
    sget-object v0, Ltu3;->b:Llpb;

    .line 56
    invoke-virtual {p0, v0, p1, p2}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
