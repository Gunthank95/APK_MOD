.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 4

    .line 1
    const-class p0, Lw59;

    .line 3
    invoke-static {p0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljn3;

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v3, Lv59;

    .line 13
    invoke-direct {v0, v1, v2, v3}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 16
    invoke-virtual {p0, v0}, Lvn2;->a(Ljn3;)V

    .line 19
    sget-object v0, Lk8c;->w:Lk8c;

    .line 21
    iput-object v0, p0, Lvn2;->g:Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Lvn2;->b()Lwn2;

    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    if-ge v2, v0, :cond_1

    .line 34
    sget-object v0, Lbti;->e:Lsoi;

    .line 36
    aget-object v0, p0, v2

    .line 38
    if-eqz v0, :cond_0

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "at index "

    .line 45
    invoke-static {v2, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object v1, Lbti;->e:Lsoi;

    .line 56
    new-instance v1, Lr0j;

    .line 58
    invoke-direct {v1, v0, p0}, Lr0j;-><init>(I[Ljava/lang/Object;)V

    .line 61
    return-object v1
.end method
