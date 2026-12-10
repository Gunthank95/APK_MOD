.class public final Lsx5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Laaf;


# instance fields
.field public X:Z

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final i:Lvi;

.field public final t:Z

.field public final v:Z

.field public final w:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lvi;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lsx5;->d:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lsx5;->e:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lsx5;->i:Lvi;

    .line 16
    iput-boolean p4, p0, Lsx5;->t:Z

    .line 18
    iput-boolean p5, p0, Lsx5;->v:Z

    .line 20
    new-instance p1, Lp55;

    .line 22
    const/16 p2, 0xa

    .line 24
    invoke-direct {p1, p2, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 27
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lsx5;->w:Lqdf;

    .line 33
    return-void
.end method


# virtual methods
.method public final U()Lmx5;
    .locals 1

    .line 1
    iget-object p0, p0, Lsx5;->w:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrx5;

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lrx5;->l(Z)Lmx5;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsx5;->w:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lrx5;

    .line 15
    invoke-virtual {p0}, Lrx5;->close()V

    .line 18
    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsx5;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsx5;->w:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->a()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrx5;

    .line 15
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 18
    :cond_0
    iput-boolean p1, p0, Lsx5;->X:Z

    .line 20
    return-void
.end method
