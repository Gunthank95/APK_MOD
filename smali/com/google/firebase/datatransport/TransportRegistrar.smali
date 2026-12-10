.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ldt;)Ljeg;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lio2;)Ljeg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ldt;)Ljeg;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lio2;)Ljeg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ldt;)Ljeg;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lio2;)Ljeg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lio2;)Ljeg;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-interface {p0, v0}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 9
    invoke-static {p0}, Lcfg;->b(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcfg;->a()Lcfg;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Ljy0;->f:Ljy0;

    .line 18
    invoke-virtual {p0, v0}, Lcfg;->c(Ljy0;)Lkeg;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lio2;)Ljeg;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-interface {p0, v0}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 9
    invoke-static {p0}, Lcfg;->b(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcfg;->a()Lcfg;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Ljy0;->f:Ljy0;

    .line 18
    invoke-virtual {p0, v0}, Lcfg;->c(Ljy0;)Lkeg;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lio2;)Ljeg;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-interface {p0, v0}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 9
    invoke-static {p0}, Lcfg;->b(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcfg;->a()Lcfg;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Ljy0;->e:Ljy0;

    .line 18
    invoke-virtual {p0, v0}, Lcfg;->c(Ljy0;)Lkeg;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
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
    const-class p0, Ljeg;

    .line 3
    invoke-static {p0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-transport"

    .line 9
    iput-object v1, v0, Lvn2;->c:Ljava/lang/Object;

    .line 11
    const-class v2, Landroid/content/Context;

    .line 13
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Lvn2;->a(Ljn3;)V

    .line 20
    new-instance v3, Lkrf;

    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v4}, Lkrf;-><init>(I)V

    .line 26
    iput-object v3, v0, Lvn2;->g:Ljava/lang/Object;

    .line 28
    invoke-virtual {v0}, Lvn2;->b()Lwn2;

    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Ly5c;

    .line 34
    const-class v4, Lh98;

    .line 36
    invoke-direct {v3, v4, p0}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    invoke-static {v3}, Lwn2;->a(Ly5c;)Lvn2;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Lvn2;->a(Ljn3;)V

    .line 50
    new-instance v4, Lkrf;

    .line 52
    const/16 v5, 0x8

    .line 54
    invoke-direct {v4, v5}, Lkrf;-><init>(I)V

    .line 57
    iput-object v4, v3, Lvn2;->g:Ljava/lang/Object;

    .line 59
    invoke-virtual {v3}, Lvn2;->b()Lwn2;

    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Ly5c;

    .line 65
    const-class v5, Lldg;

    .line 67
    invoke-direct {v4, v5, p0}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 70
    invoke-static {v4}, Lwn2;->a(Ly5c;)Lvn2;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0, v2}, Lvn2;->a(Ljn3;)V

    .line 81
    new-instance v2, Lkrf;

    .line 83
    const/16 v4, 0x9

    .line 85
    invoke-direct {v2, v4}, Lkrf;-><init>(I)V

    .line 88
    iput-object v2, p0, Lvn2;->g:Ljava/lang/Object;

    .line 90
    invoke-virtual {p0}, Lvn2;->b()Lwn2;

    .line 93
    move-result-object p0

    .line 94
    const-string v2, "19.0.0"

    .line 96
    invoke-static {v1, v2}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 99
    move-result-object v1

    .line 100
    filled-new-array {v0, v3, p0, v1}, [Lwn2;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
