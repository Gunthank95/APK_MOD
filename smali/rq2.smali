.class public final Lrq2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lfoi;

.field public final d:Lsb2;

.field public final e:Lu2i;

.field public final f:Lmp8;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Lg29;


# direct methods
.method public constructor <init>(Lah8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lhti;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lrq2;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    sget-object p1, Lst3;->a:Lak3;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p1}, Lhti;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lrq2;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    new-instance v0, Lfoi;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, Lrq2;->c:Lfoi;

    .line 27
    sget-object v0, Lsb2;->t:Lsb2;

    .line 29
    iput-object v0, p0, Lrq2;->d:Lsb2;

    .line 31
    sget-object v0, Lu2i;->t:Lu2i;

    .line 33
    iput-object v0, p0, Lrq2;->e:Lu2i;

    .line 35
    new-instance v0, Lmp8;

    .line 37
    const/16 v1, 0x10

    .line 39
    invoke-direct {v0, v1}, Lmp8;-><init>(I)V

    .line 42
    iput-object v0, p0, Lrq2;->f:Lmp8;

    .line 44
    const/4 v0, 0x4

    .line 45
    iput v0, p0, Lrq2;->g:I

    .line 47
    const v0, 0x7fffffff

    .line 50
    iput v0, p0, Lrq2;->h:I

    .line 52
    const/16 v0, 0x14

    .line 54
    iput v0, p0, Lrq2;->j:I

    .line 56
    const/16 v0, 0x8

    .line 58
    iput v0, p0, Lrq2;->i:I

    .line 60
    iput-boolean p1, p0, Lrq2;->k:Z

    .line 62
    new-instance p1, Lg29;

    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lrq2;->l:Lg29;

    .line 69
    return-void
.end method
