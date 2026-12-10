.class public abstract Lzfh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.common.flogger.backend.google.GooglePlatform"

    .line 3
    const-string v1, "com.google.common.flogger.backend.system.DefaultPlatform"

    .line 5
    const-string v2, "com.google.android.gms.internal.measurement.zzaaj"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lzfh;->a:[Ljava/lang/String;

    .line 13
    return-void
.end method
