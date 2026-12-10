.class public abstract Lgaf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lj2d;


# instance fields
.field public final d:Lmx5;

.field public final e:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Lmx5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgaf;->d:Lmx5;

    .line 6
    iput-object p2, p0, Lgaf;->e:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lgaf;->i:Z

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p0, 0x15

    .line 8
    const-string v0, "statement is closed"

    .line 10
    invoke-static {p0, v0}, Lxti;->e(ILjava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgaf;->l()V

    .line 4
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgaf;->l()V

    .line 4
    return-void
.end method
