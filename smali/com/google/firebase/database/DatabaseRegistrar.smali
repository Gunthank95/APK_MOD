.class public Lcom/google/firebase/database/DatabaseRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rtdb"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ldt;)Lhg5;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/database/DatabaseRegistrar;->lambda$getComponents$0(Lio2;)Lhg5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lio2;)Lhg5;
    .locals 3

    .line 1
    new-instance v0, Lhg5;

    .line 3
    const-class v1, Lbg5;

    .line 5
    invoke-interface {p0, v1}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbg5;

    .line 11
    const-class v1, Lnm7;

    .line 13
    invoke-interface {p0, v1}, Lio2;->h(Ljava/lang/Class;)Lmda;

    .line 16
    move-result-object v1

    .line 17
    const-class v2, Ltm7;

    .line 19
    invoke-interface {p0, v2}, Lio2;->h(Ljava/lang/Class;)Lmda;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 31
    new-instance v2, Lsm;

    .line 33
    invoke-direct {v2, v1}, Lsm;-><init>(Lmda;)V

    .line 36
    new-instance v1, Lmp8;

    .line 38
    invoke-direct {v1, p0}, Lmp8;-><init>(Lmda;)V

    .line 41
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwn2;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lhg5;

    .line 3
    invoke-static {p0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-rtdb"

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
    new-instance v1, Ljn3;

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x2

    .line 24
    const-class v4, Lnm7;

    .line 26
    invoke-direct {v1, v2, v3, v4}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 29
    invoke-virtual {p0, v1}, Lvn2;->a(Ljn3;)V

    .line 32
    new-instance v1, Ljn3;

    .line 34
    const-class v4, Ltm7;

    .line 36
    invoke-direct {v1, v2, v3, v4}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 39
    invoke-virtual {p0, v1}, Lvn2;->a(Ljn3;)V

    .line 42
    new-instance v1, Li43;

    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v1, v2}, Li43;-><init>(I)V

    .line 48
    iput-object v1, p0, Lvn2;->g:Ljava/lang/Object;

    .line 50
    invoke-virtual {p0}, Lvn2;->b()Lwn2;

    .line 53
    move-result-object p0

    .line 54
    const-string v1, "22.0.1"

    .line 56
    invoke-static {v0, v1}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 59
    move-result-object v0

    .line 60
    filled-new-array {p0, v0}, [Lwn2;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
