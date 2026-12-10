.class public final synthetic Lvr8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ler8;


# instance fields
.field public final synthetic a:Lqp8;


# direct methods
.method public synthetic constructor <init>(Lqp8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr8;->a:Lqp8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object p0, p0, Lvr8;->a:Lqp8;

    .line 7
    .line 8
    iput-boolean v0, p0, Lqp8;->f:Z

    .line 9
    .line 10
    iget-object p1, p0, Lqp8;->e:Laue;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lqp8;->e:Laue;

    .line 19
    .line 20
    return-void
.end method
