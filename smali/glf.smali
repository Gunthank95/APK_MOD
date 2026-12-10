.class public abstract Lglf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lc19;

.field public static final b:Lc19;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lc19;->c:Ljava/util/HashMap;

    .line 3
    const-class v0, Ldlf;

    .line 5
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "camerax.tag_bundle"

    .line 11
    invoke-static {v0, v1}, Lj5i;->b(Le42;Ljava/lang/String;)Lc19;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lglf;->a:Lc19;

    .line 17
    const-class v0, Ljava/lang/Integer;

    .line 19
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "use_case_camera_state.tag"

    .line 25
    invoke-static {v0, v1}, Lj5i;->b(Le42;Ljava/lang/String;)Lc19;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lglf;->b:Lc19;

    .line 31
    return-void
.end method
