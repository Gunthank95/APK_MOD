.class public final synthetic La33;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lc33;

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc33;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La33;->d:Lc33;

    .line 6
    iput-wide p2, p0, La33;->e:J

    .line 8
    iput-object p4, p0, La33;->i:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, La33;->d:Lc33;

    .line 3
    iget-object v1, v0, Lc33;->o:Lda2;

    .line 5
    iget-object v1, v1, Lda2;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lo43;

    .line 9
    new-instance v2, Lo41;

    .line 11
    iget-wide v3, p0, La33;->e:J

    .line 13
    iget-object p0, p0, La33;->i:Ljava/lang/String;

    .line 15
    invoke-direct {v2, v0, v3, v4, p0}, Lo41;-><init>(Lc33;JLjava/lang/String;)V

    .line 18
    invoke-virtual {v1, v2}, Lo43;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
