.class public final Lxd7;
.super Lr27;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:Ltv4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr27;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lxd7;->a:I

    .line 7
    sget-object v0, Ltv4;->IMAGE_FORMAT:Ltv4;

    .line 9
    iput-object v0, p0, Lxd7;->b:Ltv4;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ltv4;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd7;->b:Ltv4;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ImageFormatFeature(imageCaptureOutputFormat="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const/16 v1, 0x29

    .line 10
    iget p0, p0, Lxd7;->a:I

    .line 12
    if-eqz p0, :cond_1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p0, v2, :cond_0

    .line 17
    const-string v2, "UNDEFINED("

    .line 19
    invoke-static {v2, p0, v1}, Lb37;->l(Ljava/lang/String;IC)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "JPEG_R"

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p0, "JPEG"

    .line 29
    :goto_0
    invoke-static {v0, p0, v1}, Ls91;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
