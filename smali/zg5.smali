.class public final Lzg5;
.super Lu5b;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final c:Lz56;


# direct methods
.method public constructor <init>(Lz56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzg5;->c:Lz56;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzg5;->c:Lz56;

    .line 3
    invoke-virtual {p0}, Lz56;->B()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lz56;->x()I

    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lz56;->w()I

    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lz56;->A()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0}, Lz56;->z()Lv56;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lv56;->w()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method
