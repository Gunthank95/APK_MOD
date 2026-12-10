.class public final Luo;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lple;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lqrh;

.field public final d:Lib;

.field public final e:Lzv8;

.field public f:Z

.field public g:F

.field public h:Lzv8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Luo;->i:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public constructor <init>(Lzv8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lple;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lple;-><init>(I)V

    .line 10
    iput-object v0, p0, Luo;->a:Lple;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v0, p0, Luo;->b:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Lqrh;

    .line 21
    invoke-direct {v0, p0}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 24
    iput-object v0, p0, Luo;->c:Lqrh;

    .line 26
    new-instance v0, Lib;

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v2, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object v0, p0, Luo;->d:Lib;

    .line 34
    iput-boolean v1, p0, Luo;->f:Z

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    iput v0, p0, Luo;->g:F

    .line 40
    iput-object p1, p0, Luo;->e:Lzv8;

    .line 42
    return-void
.end method
