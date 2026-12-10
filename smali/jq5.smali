.class public final Ljq5;
.super Lr27;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Landroid/util/Range;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ltv4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Range;

    .line 3
    const/16 v1, 0x1e

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 12
    sput-object v0, Ljq5;->d:Landroid/util/Range;

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr27;-><init>()V

    .line 4
    const/16 v0, 0x3c

    .line 6
    iput v0, p0, Ljq5;->a:I

    .line 8
    iput v0, p0, Ljq5;->b:I

    .line 10
    sget-object v0, Ltv4;->FPS_RANGE:Ltv4;

    .line 12
    iput-object v0, p0, Ljq5;->c:Ltv4;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ltv4;
    .locals 0

    .line 1
    iget-object p0, p0, Ljq5;->c:Ltv4;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FpsRangeFeature(minFps="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Ljq5;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", maxFps="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget p0, p0, Ljq5;->b:I

    .line 20
    const/16 v1, 0x29

    .line 22
    invoke-static {v0, p0, v1}, Lb37;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
