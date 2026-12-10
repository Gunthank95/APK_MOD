.class public abstract Lqo3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static volatile a:Lj6c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lh6c;->c:Lh6c;

    .line 3
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Loo3;

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v3}, Loo3;-><init>(I)V

    .line 13
    iget-object v0, v0, Lh6c;->a:Lp79;

    .line 15
    new-instance v3, Lh91;

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v4, v2}, Lh91;-><init>(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {v0, v1, v3}, Lp79;->a(Ljava/util/concurrent/Executor;Ldn9;)V

    .line 24
    return-void
.end method
