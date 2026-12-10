.class public final synthetic Lj4d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lur4;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lrq2;

.field public final synthetic t:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lrq2;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj4d;->d:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lj4d;->e:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lj4d;->i:Lrq2;

    .line 10
    iput-object p4, p0, Lj4d;->t:Landroidx/work/impl/WorkDatabase;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lx5h;Z)V
    .locals 6

    .line 1
    new-instance v0, Lk41;

    .line 3
    const/4 v5, 0x7

    .line 4
    iget-object v1, p0, Lj4d;->e:Ljava/util/List;

    .line 6
    iget-object v3, p0, Lj4d;->i:Lrq2;

    .line 8
    iget-object v4, p0, Lj4d;->t:Landroidx/work/impl/WorkDatabase;

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lk41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    iget-object p0, p0, Lj4d;->d:Ljava/util/concurrent/Executor;

    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method
