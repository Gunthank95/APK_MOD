.class public final Lr5h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lz5h;

.field public final b:Lbt4;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkContinuationImpl"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr5h;->g:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Lz5h;Ljava/util/List;)V
    .locals 5

    .line 1
    sget-object v0, Lbt4;->KEEP:Lbt4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lr5h;->a:Lz5h;

    .line 8
    iput-object v0, p0, Lr5h;->b:Lbt4;

    .line 10
    iput-object p2, p0, Lr5h;->c:Ljava/util/List;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    iput-object p1, p0, Lr5h;->d:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object p1, p0, Lr5h;->e:Ljava/util/ArrayList;

    .line 30
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    move-result v1

    .line 35
    if-ge p1, v1, :cond_2

    .line 37
    sget-object v1, Lbt4;->REPLACE:Lbt4;

    .line 39
    if-ne v0, v1, :cond_1

    .line 41
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Laba;

    .line 47
    iget-object v1, v1, Laba;->b:Lj6h;

    .line 49
    iget-wide v1, v1, Lj6h;->u:J

    .line 51
    const-wide v3, 0x7fffffffffffffffL

    .line 56
    cmp-long v1, v1, v3

    .line 58
    if-nez v1, :cond_0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const-string p0, "Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP"

    .line 63
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_1
    :goto_1
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Laba;

    .line 74
    iget-object v1, v1, Laba;->a:Ljava/util/UUID;

    .line 76
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v2, p0, Lr5h;->d:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object v2, p0, Lr5h;->e:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public static a(Lr5h;)Ljava/util/HashSet;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-object v0
.end method
