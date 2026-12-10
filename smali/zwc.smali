.class public final Lzwc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Lzwc;

.field public static final e:Lzwc;

.field public static final f:Lzwc;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lzwc;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3, v3}, Lzwc;-><init>(JZZ)V

    .line 9
    sput-object v0, Lzwc;->d:Lzwc;

    .line 11
    new-instance v0, Lzwc;

    .line 13
    const-wide/16 v4, 0x1f4

    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-direct {v0, v4, v5, v6, v3}, Lzwc;-><init>(JZZ)V

    .line 19
    sput-object v0, Lzwc;->e:Lzwc;

    .line 21
    new-instance v0, Lzwc;

    .line 23
    const-wide/16 v4, 0x64

    .line 25
    invoke-direct {v0, v4, v5, v6, v3}, Lzwc;-><init>(JZZ)V

    .line 28
    new-instance v0, Lzwc;

    .line 30
    invoke-direct {v0, v1, v2, v3, v6}, Lzwc;-><init>(JZZ)V

    .line 33
    sput-object v0, Lzwc;->f:Lzwc;

    .line 35
    return-void
.end method

.method public constructor <init>(JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p3, p0, Lzwc;->b:Z

    .line 6
    iput-wide p1, p0, Lzwc;->a:J

    .line 8
    if-eqz p4, :cond_0

    .line 10
    xor-int/lit8 p1, p3, 0x1

    .line 12
    const-string p2, "shouldRetry must be false when completeWithoutFailure is set to true"

    .line 14
    invoke-static {p2, p1}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 17
    :cond_0
    iput-boolean p4, p0, Lzwc;->c:Z

    .line 19
    return-void
.end method
