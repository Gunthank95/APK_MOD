.class public interface abstract Lzd7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln8c;


# static fields
.field public static final o:Lic0;

.field public static final p:Lic0;

.field public static final q:Lic0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lic0;

    .line 3
    const-string v1, "camerax.core.imageInput.inputFormat"

    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lzd7;->o:Lic0;

    .line 13
    new-instance v0, Lic0;

    .line 15
    const-string v1, "camerax.core.imageInput.secondaryInputFormat"

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    sput-object v0, Lzd7;->p:Lic0;

    .line 22
    new-instance v0, Lic0;

    .line 24
    const-string v1, "camerax.core.imageInput.inputDynamicRange"

    .line 26
    const-class v2, Li24;

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    sput-object v0, Lzd7;->q:Lic0;

    .line 33
    return-void
.end method


# virtual methods
.method public l()I
    .locals 1

    .line 1
    sget-object v0, Lzd7;->o:Lic0;

    .line 3
    invoke-interface {p0, v0}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
