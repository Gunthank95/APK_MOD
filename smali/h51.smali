.class public interface abstract Lh51;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln8c;


# static fields
.field public static final c:Lic0;

.field public static final f:Lic0;

.field public static final g:Lic0;

.field public static final h:Lic0;

.field public static final j:Lic0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lic0;

    .line 3
    const-string v1, "camerax.core.camera.useCaseConfigFactory"

    .line 5
    const-class v2, Lcqg;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lh51;->c:Lic0;

    .line 13
    new-instance v0, Lic0;

    .line 15
    const-string v1, "camerax.core.camera.useCaseCombinationRequiredRule"

    .line 17
    const-class v2, Ljava/lang/Integer;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Lh51;->f:Lic0;

    .line 24
    new-instance v0, Lic0;

    .line 26
    const-string v1, "camerax.core.camera.SessionProcessor"

    .line 28
    const-class v2, Lxwd;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, Lh51;->g:Lic0;

    .line 35
    new-instance v0, Lic0;

    .line 37
    const-string v1, "camerax.core.camera.isPostviewSupported"

    .line 39
    const-class v2, Ljava/lang/Boolean;

    .line 41
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 44
    sput-object v0, Lh51;->h:Lic0;

    .line 46
    new-instance v0, Lic0;

    .line 48
    const-string v1, "camerax.core.camera.isCaptureProcessProgressSupported"

    .line 50
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 53
    sput-object v0, Lh51;->j:Lic0;

    .line 55
    return-void
.end method


# virtual methods
.method public s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lh51;->g:Lic0;

    .line 4
    invoke-interface {p0, v1, v0}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lzb9;->a()V

    .line 14
    return-void
.end method
