.class public final Lz7h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public X:J

.field public Y:Ljava/io/File;

.field public Z:Z

.field public final d:Ljava/util/ArrayList;

.field public e:Lzl1;

.field public i:Lai4;

.field public t:Lo7h;

.field public v:Lp7h;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz7h;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lzl1;

    .line 17
    .line 18
    invoke-direct {v0}, Lzl1;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lz7h;->e:Lzl1;

    .line 22
    .line 23
    new-instance v0, Lai4;

    .line 24
    .line 25
    invoke-direct {v0}, Lai4;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lz7h;->i:Lai4;

    .line 29
    .line 30
    new-instance v0, Lo7h;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lz7h;->t:Lo7h;

    .line 36
    .line 37
    new-instance v0, Lp7h;

    .line 38
    .line 39
    invoke-direct {v0}, Lp7h;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lz7h;->v:Lp7h;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lz7h;->Z:Z

    .line 46
    .line 47
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    iput-wide v0, p0, Lz7h;->X:J

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
