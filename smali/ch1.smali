.class public final Lch1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final f:Lic0;

.field public static final g:Lic0;

.field public static final h:Lic0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lrda;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ldlf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lic0;

    .line 3
    const-string v1, "camerax.core.captureConfig.rotation"

    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lch1;->f:Lic0;

    .line 13
    new-instance v0, Lic0;

    .line 15
    const-string v1, "camerax.core.captureConfig.jpegQuality"

    .line 17
    const-class v2, Ljava/lang/Integer;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Lch1;->g:Lic0;

    .line 24
    new-instance v0, Lic0;

    .line 26
    const-string v1, "camerax.core.captureConfig.resolvedFrameRate"

    .line 28
    const-class v2, Landroid/util/Range;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, Lch1;->h:Lic0;

    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lrda;ILjava/util/ArrayList;Ldlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lch1;->a:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lch1;->b:Lrda;

    .line 8
    iput p3, p0, Lch1;->c:I

    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lch1;->d:Ljava/util/List;

    .line 16
    iput-object p5, p0, Lch1;->e:Ldlf;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Lch1;->h:Lic0;

    .line 3
    sget-object v1, Lvf0;->h:Landroid/util/Range;

    .line 5
    iget-object p0, p0, Lch1;->b:Lrda;

    .line 7
    invoke-virtual {p0, v0, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/util/Range;

    .line 13
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p0
.end method
