.class public final Lnq5;
.super Lpq5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lyx6;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ldd;

.field public final synthetic d:Lcd;

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lyx6;Ljava/util/concurrent/atomic/AtomicReference;Ldd;Lcd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnq5;->e:Landroidx/fragment/app/Fragment;

    .line 6
    iput-object p2, p0, Lnq5;->a:Lyx6;

    .line 8
    iput-object p3, p0, Lnq5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    iput-object p4, p0, Lnq5;->c:Ldd;

    .line 12
    iput-object p5, p0, Lnq5;->d:Lcd;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "fragment_"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lnq5;->e:Landroidx/fragment/app/Fragment;

    .line 10
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v2, "_rq#"

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->X0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lnq5;->a:Lyx6;

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v3}, Lyx6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lfo2;

    .line 42
    iget-object v3, p0, Lnq5;->c:Ldd;

    .line 44
    iget-object v4, p0, Lnq5;->d:Lcd;

    .line 46
    invoke-virtual {v2, v0, v1, v3, v4}, Lfo2;->d(Ljava/lang/String;Lja8;Ldd;Lcd;)Lid;

    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lnq5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 55
    return-void
.end method
