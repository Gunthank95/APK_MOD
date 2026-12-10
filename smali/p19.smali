.class public final Lp19;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzpg;
.implements Lzd7;


# instance fields
.field public final d:Lh79;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lh79;->j()Lh79;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lzpg;->K:Lic0;

    .line 10
    sget-object v2, Lfb1;->a:Lfb1;

    .line 12
    invoke-virtual {v0, v1, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 15
    sget-object v1, Lllf;->F:Lic0;

    .line 17
    const-string v2, "MeteringRepeating"

    .line 19
    invoke-virtual {v0, v1, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 22
    sget-object v1, Lzpg;->T:Lic0;

    .line 24
    sget-object v2, Lbqg;->METERING_REPEATING:Lbqg;

    .line 26
    invoke-virtual {v0, v1, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 29
    iput-object v0, p0, Lp19;->d:Lh79;

    .line 31
    return-void
.end method


# virtual methods
.method public final k()Ltp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lp19;->d:Lh79;

    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x22

    .line 3
    return p0
.end method

.method public final q()Lbqg;
    .locals 0

    .line 1
    sget-object p0, Lbqg;->METERING_REPEATING:Lbqg;

    .line 3
    return-object p0
.end method
