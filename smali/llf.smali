.class public interface abstract Lllf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln8c;


# static fields
.field public static final F:Lic0;

.field public static final G:Lic0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lic0;

    .line 3
    const-string v1, "camerax.core.target.name"

    .line 5
    const-class v2, Ljava/lang/String;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lllf;->F:Lic0;

    .line 13
    new-instance v0, Lic0;

    .line 15
    const-string v1, "camerax.core.target.class"

    .line 17
    const-class v2, Ljava/lang/Class;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Lllf;->G:Lic0;

    .line 24
    return-void
.end method
