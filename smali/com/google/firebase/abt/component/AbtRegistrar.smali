.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ldt;)Lq2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Lio2;)Lq2;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lio2;)Lq2;
    .locals 3

    .line 1
    new-instance v0, Lq2;

    .line 3
    const-class v1, Landroid/content/Context;

    .line 5
    invoke-interface {p0, v1}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 11
    const-class v2, Lql;

    .line 13
    invoke-interface {p0, v2}, Lio2;->c(Ljava/lang/Class;)Lr0c;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lq2;-><init>(Landroid/content/Context;Lr0c;)V

    .line 20
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwn2;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lq2;

    .line 3
    invoke-static {p0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-abt"

    .line 9
    iput-object v0, p0, Lvn2;->c:Ljava/lang/Object;

    .line 11
    const-class v1, Landroid/content/Context;

    .line 13
    invoke-static {v1}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lvn2;->a(Ljn3;)V

    .line 20
    const-class v1, Lql;

    .line 22
    invoke-static {v1}, Ljn3;->a(Ljava/lang/Class;)Ljn3;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lvn2;->a(Ljn3;)V

    .line 29
    new-instance v1, Lkq4;

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v2}, Lkq4;-><init>(I)V

    .line 35
    iput-object v1, p0, Lvn2;->g:Ljava/lang/Object;

    .line 37
    invoke-virtual {p0}, Lvn2;->b()Lwn2;

    .line 40
    move-result-object p0

    .line 41
    const-string v1, "21.1.1"

    .line 43
    invoke-static {v0, v1}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 46
    move-result-object v0

    .line 47
    filled-new-array {p0, v0}, [Lwn2;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
