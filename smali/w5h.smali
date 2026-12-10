.class public final Lw5h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lc6h;

.field public final b:Ltub;

.field public final c:Ll6h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WMFgUpdater"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Ltub;Lc6h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lw5h;->b:Ltub;

    .line 6
    iput-object p3, p0, Lw5h;->a:Lc6h;

    .line 8
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lw5h;->c:Ll6h;

    .line 14
    return-void
.end method
