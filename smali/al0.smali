.class public final Lal0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzqc;


# instance fields
.field public final d:Lt98;

.field public final e:Lvs7;


# direct methods
.method public constructor <init>(Lt98;Lvs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lal0;->d:Lt98;

    .line 6
    iput-object p2, p0, Lal0;->e:Lvs7;

    .line 8
    return-void
.end method


# virtual methods
.method public final onDestroy(Lja8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lal0;->e:Lvs7;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 7
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lal0;->d:Lt98;

    .line 3
    invoke-virtual {v0, p0}, Lt98;->a(Lia8;)V

    .line 6
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lal0;->d:Lt98;

    .line 3
    invoke-virtual {v0, p0}, Lt98;->c(Lia8;)V

    .line 6
    return-void
.end method
