.class public abstract Lu2j;
.super Lo2j;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final w:Lt3j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lt3j;Ly3j;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3, p5}, Lo2j;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Ly3j;)V

    .line 13
    iget-boolean p1, p4, Lt3j;->c:Z

    .line 14
    invoke-static {p1}, Lshi;->b(Z)V

    iput-object p4, p0, Lu2j;->w:Lt3j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo2j;Lt3j;Ly3j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lo2j;-><init>(Ljava/lang/String;Lo2j;Ly3j;)V

    .line 4
    iget-boolean p1, p3, Lt3j;->c:Z

    .line 6
    invoke-static {p1}, Lshi;->b(Z)V

    .line 9
    iput-object p3, p0, Lu2j;->w:Lt3j;

    .line 11
    return-void
.end method


# virtual methods
.method public final f()Lt3j;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2j;->w:Lt3j;

    .line 3
    invoke-interface {p0}, Lz3j;->j()Lt3j;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lt3j;->a(Lt3j;Lt3j;)Lt3j;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
