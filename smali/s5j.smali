.class public final Ls5j;
.super Lr5j;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Lo4j;

.field public static final e:Lsg3;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo4j;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lo4j;-><init>(I)V

    .line 7
    sput-object v0, Ls5j;->d:Lo4j;

    .line 9
    new-instance v0, Lsg3;

    .line 11
    const/16 v1, 0x9

    .line 13
    invoke-direct {v0, v1}, Lsg3;-><init>(I)V

    .line 16
    sput-object v0, Ls5j;->e:Lsg3;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    iput-object v0, p0, Ls5j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls5j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    return-void
.end method
