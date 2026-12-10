.class public final Lo3j;
.super Lu2j;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final X:Lo3j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo3j;

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lo2j;->l(Ljava/util/UUID;)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Ls3j;->e:Lt3j;

    .line 13
    invoke-static {}, Lz2j;->c()Ly3j;

    .line 16
    move-result-object v5

    .line 17
    const-string v1, "<skip trace>"

    .line 19
    invoke-direct/range {v0 .. v5}, Lu2j;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lt3j;Ly3j;)V

    .line 22
    sput-object v0, Lo3j;->X:Lo3j;

    .line 24
    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/String;Lt3j;Ly3j;)Lz3j;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "Can\'t create child trace for no trace!"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final j()Lt3j;
    .locals 0

    .line 1
    sget-object p0, Ls3j;->e:Lt3j;

    .line 3
    return-object p0
.end method
