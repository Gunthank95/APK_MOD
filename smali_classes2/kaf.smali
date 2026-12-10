.class public abstract Lkaf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "iso-speed-values"

    .line 2
    .line 3
    const-string v1, "nv-picture-iso-values"

    .line 4
    .line 5
    const-string v2, "iso-values"

    .line 6
    .line 7
    const-string v3, "iso-mode-values"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lkaf;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method
