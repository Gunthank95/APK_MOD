.class public final Lh07;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lcom/taxsee/driver/DriverApp;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/DriverApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh07;->a:Lcom/taxsee/driver/DriverApp;

    .line 6
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 5
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v0, "/"

    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method


# virtual methods
.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lg07;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg07;

    .line 8
    iget v1, v0, Lg07;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg07;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg07;

    .line 22
    invoke-direct {v0, p0, p1}, Lg07;-><init>(Lh07;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lg07;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lg07;->w:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    sget-object p1, Lqof;->i:Ljof;

    .line 59
    iget-object p0, p0, Lh07;->a:Lcom/taxsee/driver/DriverApp;

    .line 61
    invoke-virtual {p1, p0}, Ljof;->a(Landroid/app/Application;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lqof;

    .line 67
    iput v4, v0, Lg07;->w:I

    .line 69
    invoke-virtual {p0, v0}, Lqof;->M(Ljz2;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 78
    iput v3, v0, Lg07;->w:I

    .line 80
    new-instance p0, Lp2d;

    .line 82
    invoke-static {v0}, Lgn7;->a(Lgz2;)Lgz2;

    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0, v0}, Lp2d;-><init>(Lgz2;)V

    .line 89
    new-instance v0, Lmp8;

    .line 91
    const/16 v2, 0x1c

    .line 93
    invoke-direct {v0, v2, p0}, Lmp8;-><init>(ILjava/lang/Object;)V

    .line 96
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->a(Lmp8;)Lcom/google/android/gms/tasks/Task;

    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lcfh;

    .line 102
    invoke-direct {v0, p0}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 105
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->d(Lx8a;)Lh3j;

    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lji1;

    .line 111
    const/4 v2, 0x3

    .line 112
    invoke-direct {v0, v2, p0}, Lji1;-><init>(ILjava/lang/Object;)V

    .line 115
    new-instance v2, Lxb;

    .line 117
    invoke-direct {v2, v0}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 120
    invoke-virtual {p1, v2}, Lh3j;->f(Ld9a;)Lh3j;

    .line 123
    invoke-virtual {p0}, Lp2d;->a()Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v1, :cond_5

    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_5
    return-object p0
.end method
