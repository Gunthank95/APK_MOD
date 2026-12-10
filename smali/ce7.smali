.class public final Lce7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Lvs4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lvs4;->RESPECT_PERFORMANCE:Lvs4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lce7;->a:Z

    .line 9
    iput-boolean v1, p0, Lce7;->b:Z

    .line 11
    iput-boolean v1, p0, Lce7;->c:Z

    .line 13
    const/4 v1, 0x4

    .line 14
    iput v1, p0, Lce7;->d:I

    .line 16
    iput-object v0, p0, Lce7;->e:Lvs4;

    .line 18
    return-void
.end method
