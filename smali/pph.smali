.class public abstract Lpph;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpph;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static final a(Ltpd;Ltf;)Ltpd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p0}, Ltpd;->e()Ltvi;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lxpd;->b:Lxpd;

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-static {p0}, Lqti;->b(Ltpd;)Le42;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-static {p1, v0}, Ltf;->q(Ltf;Le42;)V

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-interface {p0}, Ltpd;->h()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p0, v0}, Ltpd;->j(I)Ltpd;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, p1}, Lpph;->a(Ltpd;Ltf;)Ltpd;

    .line 43
    move-result-object p0

    .line 44
    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lwn2;
    .locals 2

    .line 1
    new-instance v0, Lte0;

    .line 3
    invoke-direct {v0, p0, p1}, Lte0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-class p0, Lte0;

    .line 8
    invoke-static {p0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lvn2;->b:I

    .line 15
    new-instance p1, Lun2;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v1, v0}, Lun2;-><init>(ILjava/lang/Object;)V

    .line 21
    iput-object p1, p0, Lvn2;->g:Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Lvn2;->b()Lwn2;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static c(Ljava/lang/String;Li43;)Lwn2;
    .locals 3

    .line 1
    const-class v0, Lte0;

    .line 3
    invoke-static {v0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lvn2;->b:I

    .line 10
    const-class v1, Landroid/content/Context;

    .line 12
    invoke-static {v1}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lvn2;->a(Ljn3;)V

    .line 19
    new-instance v1, Lqi1;

    .line 21
    const/16 v2, 0xa

    .line 23
    invoke-direct {v1, v2, p0, p1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    iput-object v1, v0, Lvn2;->g:Ljava/lang/Object;

    .line 28
    invoke-virtual {v0}, Lvn2;->b()Lwn2;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final d(Lpt7;Ltpd;)Ld7h;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ltpd;->e()Ltvi;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lqjb;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object p0, Ld7h;->POLY_OBJ:Ld7h;

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v1, Lm7f;->c:Lm7f;

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    sget-object p0, Ld7h;->LIST:Ld7h;

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v1, Lm7f;->d:Lm7f;

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Ltpd;->j(I)Ltpd;

    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lpt7;->b:Ltf;

    .line 41
    invoke-static {p1, p0}, Lpph;->a(Ltpd;Ltf;)Ltpd;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ltpd;->e()Ltvi;

    .line 48
    move-result-object p1

    .line 49
    instance-of v0, p1, Lltb;

    .line 51
    if-nez v0, :cond_3

    .line 53
    sget-object v0, Lypd;->b:Lypd;

    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p0}, Lych;->a(Ltpd;)Lpu7;

    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    :goto_0
    sget-object p0, Ld7h;->MAP:Ld7h;

    .line 69
    return-object p0

    .line 70
    :cond_4
    sget-object p0, Ld7h;->OBJ:Ld7h;

    .line 72
    return-object p0
.end method
