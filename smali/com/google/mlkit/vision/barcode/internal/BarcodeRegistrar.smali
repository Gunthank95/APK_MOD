.class public Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;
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
    const-class p0, Lgai;

    .line 3
    invoke-static {p0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, La29;

    .line 9
    invoke-static {v1}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 16
    new-instance v2, Lanh;

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, v3}, Lanh;-><init>(I)V

    .line 22
    iput-object v2, v0, Lvn2;->g:Ljava/lang/Object;

    .line 24
    invoke-virtual {v0}, Lvn2;->b()Lwn2;

    .line 27
    move-result-object v0

    .line 28
    const-class v2, Lv2i;

    .line 30
    invoke-static {v2}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {p0}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v2, p0}, Lvn2;->a(Ljn3;)V

    .line 41
    const-class p0, Lcs4;

    .line 43
    invoke-static {p0}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v2, p0}, Lvn2;->a(Ljn3;)V

    .line 50
    invoke-static {v1}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, p0}, Lvn2;->a(Ljn3;)V

    .line 57
    new-instance p0, Lanh;

    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-direct {p0, v1}, Lanh;-><init>(I)V

    .line 63
    iput-object p0, v2, Lvn2;->g:Ljava/lang/Object;

    .line 65
    invoke-virtual {v2}, Lvn2;->b()Lwn2;

    .line 68
    move-result-object p0

    .line 69
    sget-object v1, Lcuh;->e:Lwth;

    .line 71
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_0
    if-ge v0, v3, :cond_1

    .line 78
    aget-object v1, p0, v0

    .line 80
    if-eqz v1, :cond_0

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string p0, "at index "

    .line 87
    invoke-static {v0, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_1
    new-instance v0, Lewh;

    .line 98
    invoke-direct {v0, v3, p0}, Lewh;-><init>(I[Ljava/lang/Object;)V

    .line 101
    return-object v0
.end method
