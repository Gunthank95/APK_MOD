.class public abstract Lr81;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lc19;

.field public static final b:Lc19;

.field public static final c:Lc19;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lc19;->c:Ljava/util/HashMap;

    .line 3
    const-class v0, Ljava/lang/Integer;

    .line 5
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "androidx.camera.camera2.pipe.extensionMode"

    .line 11
    invoke-static {v0, v1}, Lj5i;->b(Le42;Ljava/lang/String;)Lc19;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lr81;->a:Lc19;

    .line 17
    const-class v0, Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "androidx.camera.camera2.pipe.captureRequestTag"

    .line 25
    invoke-static {v0, v1}, Lj5i;->b(Le42;Ljava/lang/String;)Lc19;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lr81;->b:Lc19;

    .line 31
    const-class v0, Ljava/lang/Boolean;

    .line 33
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "androidx.camera.camera2.pipe.ignore3ARequiredParameters"

    .line 39
    invoke-static {v0, v1}, Lj5i;->b(Le42;Ljava/lang/String;)Lc19;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lr81;->c:Lc19;

    .line 45
    return-void
.end method
