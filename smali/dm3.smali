.class public final Ldm3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ll17;

.field public final b:Lmp8;

.field public final c:Lfoi;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayedWorkTracker"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldm3;->e:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Ll17;Lmp8;Lfoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldm3;->a:Ll17;

    .line 6
    iput-object p2, p0, Ldm3;->b:Lmp8;

    .line 8
    iput-object p3, p0, Ldm3;->c:Lfoi;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    iput-object p1, p0, Ldm3;->d:Ljava/util/HashMap;

    .line 17
    return-void
.end method
