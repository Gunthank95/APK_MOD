.class public final Lec3;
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
    const-string v1, "current-language"

    .line 5
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lec3;->b:Llpb;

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
    iput-object p1, p0, Lec3;->a:Lcqb;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ldc3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldc3;

    .line 8
    iget v1, v0, Ldc3;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldc3;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldc3;

    .line 22
    invoke-direct {v0, p0, p1}, Ldc3;-><init>(Lec3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ldc3;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ldc3;->w:I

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
    iput v4, v0, Ldc3;->w:I

    .line 52
    iget-object p0, p0, Lec3;->a:Lcqb;

    .line 54
    sget-object p1, Lec3;->b:Llpb;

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
    if-eqz p1, :cond_4

    .line 69
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 71
    sget-object p0, Lms8;->a:Ltu7;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sget-object v0, Lcc3;->Companion:Lbc3;

    .line 78
    invoke-virtual {v0}, Lbc3;->serializer()Lhw7;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lhw7;

    .line 84
    invoke-virtual {p0, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    sget-object p1, Lvvc;->e:Ltvc;

    .line 92
    new-instance p1, Luvc;

    .line 94
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 97
    move-object p0, p1

    .line 98
    :goto_2
    nop

    .line 99
    instance-of p1, p0, Luvc;

    .line 101
    if-eqz p1, :cond_5

    .line 103
    :cond_4
    move-object p0, v3

    .line 104
    :cond_5
    check-cast p0, Lcc3;

    .line 106
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 125
    sget-object v0, Lx68;->e:Lx68;

    .line 127
    invoke-static {p1}, Ltoh;->a(Ljava/util/Locale;)Lx68;

    .line 130
    move-result-object v3

    .line 131
    :cond_6
    if-eqz p0, :cond_7

    .line 133
    new-instance v3, Lx68;

    .line 135
    iget-object p1, p0, Lcc3;->a:Ljava/lang/String;

    .line 137
    iget-object v0, p0, Lcc3;->b:Ljava/lang/String;

    .line 139
    iget-object v1, p0, Lcc3;->c:Ljava/lang/String;

    .line 141
    iget-object p0, p0, Lcc3;->d:Ljava/lang/String;

    .line 143
    invoke-direct {v3, p1, v0, v1, p0}, Lx68;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    if-nez v3, :cond_8

    .line 149
    sget-object v3, Lx68;->e:Lx68;

    .line 151
    :cond_8
    :goto_3
    return-object v3
.end method
