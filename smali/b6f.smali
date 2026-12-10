.class public final Lb6f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzpg;
.implements Lee7;
.implements Ln8c;


# static fields
.field public static final e:Lic0;


# instance fields
.field public final d:Lrda;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lic0;

    .line 3
    const-string v1, "camerax.core.streamSharing.captureTypes"

    .line 5
    const-class v2, Ljava/util/List;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lb6f;->e:Lic0;

    .line 13
    return-void
.end method

.method public constructor <init>(Lrda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb6f;->d:Lrda;

    .line 6
    return-void
.end method


# virtual methods
.method public final k()Ltp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6f;->d:Lrda;

    .line 3
    return-object p0
.end method
