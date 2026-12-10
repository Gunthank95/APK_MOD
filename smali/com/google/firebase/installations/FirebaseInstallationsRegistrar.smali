.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ldt;)Lpg5;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lio2;)Lpg5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lio2;)Lpg5;
    .locals 7

    .line 1
    new-instance v0, Log5;

    .line 3
    const-class v1, Lbg5;

    .line 5
    invoke-interface {p0, v1}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbg5;

    .line 11
    const-class v2, Lw47;

    .line 13
    invoke-interface {p0, v2}, Lio2;->c(Ljava/lang/Class;)Lr0c;

    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ly5c;

    .line 19
    const-class v4, Lbh0;

    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 23
    invoke-direct {v3, v4, v5}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 26
    invoke-interface {p0, v3}, Lio2;->g(Ly5c;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 32
    new-instance v4, Ly5c;

    .line 34
    const-class v5, Lmn0;

    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 38
    invoke-direct {v4, v5, v6}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 41
    invoke-interface {p0, v4}, Lio2;->g(Ly5c;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 47
    new-instance v4, Lrpd;

    .line 49
    invoke-direct {v4, p0}, Lrpd;-><init>(Ljava/util/concurrent/Executor;)V

    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Log5;-><init>(Lbg5;Lr0c;Ljava/util/concurrent/ExecutorService;Lrpd;)V

    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwn2;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lpg5;

    .line 3
    invoke-static {p0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-installations"

    .line 9
    iput-object v0, p0, Lvn2;->c:Ljava/lang/Object;

    .line 11
    const-class v1, Lbg5;

    .line 13
    invoke-static {v1}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lvn2;->a(Ljn3;)V

    .line 20
    const-class v1, Lw47;

    .line 22
    invoke-static {v1}, Ljn3;->a(Ljava/lang/Class;)Ljn3;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lvn2;->a(Ljn3;)V

    .line 29
    new-instance v1, Ly5c;

    .line 31
    const-class v2, Lbh0;

    .line 33
    const-class v3, Ljava/util/concurrent/ExecutorService;

    .line 35
    invoke-direct {v1, v2, v3}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 38
    new-instance v2, Ljn3;

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v1, v3, v4}, Ljn3;-><init>(Ly5c;II)V

    .line 45
    invoke-virtual {p0, v2}, Lvn2;->a(Ljn3;)V

    .line 48
    new-instance v1, Ly5c;

    .line 50
    const-class v2, Lmn0;

    .line 52
    const-class v5, Ljava/util/concurrent/Executor;

    .line 54
    invoke-direct {v1, v2, v5}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 57
    new-instance v2, Ljn3;

    .line 59
    invoke-direct {v2, v1, v3, v4}, Ljn3;-><init>(Ly5c;II)V

    .line 62
    invoke-virtual {p0, v2}, Lvn2;->a(Ljn3;)V

    .line 65
    new-instance v1, Li43;

    .line 67
    const/16 v2, 0x1a

    .line 69
    invoke-direct {v1, v2}, Li43;-><init>(I)V

    .line 72
    iput-object v1, p0, Lvn2;->g:Ljava/lang/Object;

    .line 74
    invoke-virtual {p0}, Lvn2;->b()Lwn2;

    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lv47;

    .line 80
    invoke-direct {v1, v4}, Lv47;-><init>(I)V

    .line 83
    const-class v2, Lv47;

    .line 85
    invoke-static {v2}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 88
    move-result-object v2

    .line 89
    iput v3, v2, Lvn2;->b:I

    .line 91
    new-instance v3, Lun2;

    .line 93
    invoke-direct {v3, v4, v1}, Lun2;-><init>(ILjava/lang/Object;)V

    .line 96
    iput-object v3, v2, Lvn2;->g:Ljava/lang/Object;

    .line 98
    invoke-virtual {v2}, Lvn2;->b()Lwn2;

    .line 101
    move-result-object v1

    .line 102
    const-string v2, "19.1.2"

    .line 104
    invoke-static {v0, v2}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 107
    move-result-object v0

    .line 108
    filled-new-array {p0, v1, v0}, [Lwn2;

    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
