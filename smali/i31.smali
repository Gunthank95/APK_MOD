.class public final Li31;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lp8c;

.field public final Y:Lv4e;

.field public final Z:Lo8c;

.field public final d:Lpsf;

.field public final e:Ljava/lang/String;

.field public final i:Landroid/hardware/camera2/CameraManager;

.field public final l0:Lb21;

.field public final m0:Laue;

.field public final t:Lky0;

.field public final v:Lt10;

.field public final w:Lk1f;


# direct methods
.method public constructor <init>(Lq0c;Lpsf;Ljava/lang/String;Lvs7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Li31;->d:Lpsf;

    .line 12
    iput-object p3, p0, Li31;->e:Ljava/lang/String;

    .line 14
    invoke-interface {p1}, Lq0c;->get()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 20
    iput-object p1, p0, Li31;->i:Landroid/hardware/camera2/CameraManager;

    .line 22
    new-instance p1, Lo8f;

    .line 24
    invoke-direct {p1, p4}, Lxs7;-><init>(Lvs7;)V

    .line 27
    iget-object p2, p2, Lpsf;->h:Lt03;

    .line 29
    new-instance p3, Ly03;

    .line 31
    const-string p4, "CXCP-CameraStatusMonitor"

    .line 33
    invoke-direct {p3, p4}, Ly03;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static {p2, p3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Li31;->t:Lky0;

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p2}, La9i;->b(Z)Lt10;

    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Li31;->v:Lt10;

    .line 57
    sget-object p3, Lna1;->a:Lna1;

    .line 59
    invoke-static {p3}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Li31;->w:Lk1f;

    .line 65
    invoke-static {p3}, Lx0j;->a(Lk1f;)Lp8c;

    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Li31;->X:Lp8c;

    .line 71
    const/4 p3, 0x7

    .line 72
    const/4 p4, 0x0

    .line 73
    invoke-static {p2, p2, p4, p3}, Lw4e;->b(IILnq0;I)Lv4e;

    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Li31;->Y:Lv4e;

    .line 79
    new-instance p3, Lo8c;

    .line 81
    invoke-direct {p3, p2, p4}, Lo8c;-><init>(Ln79;Laue;)V

    .line 84
    iput-object p3, p0, Li31;->Z:Lo8c;

    .line 86
    new-instance p2, Lz2;

    .line 88
    const/16 p3, 0xc

    .line 90
    invoke-direct {p2, p0, p4, p3}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 93
    invoke-static {p2}, Lx0j;->c(Lkotlin/jvm/functions/Function2;)Lb21;

    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Li31;->l0:Lb21;

    .line 99
    new-instance p2, Lq;

    .line 101
    const/16 p3, 0x9

    .line 103
    invoke-direct {p2, p0, p4, p3}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 106
    const/4 p3, 0x3

    .line 107
    invoke-static {p1, p4, p4, p2, p3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Li31;->m0:Laue;

    .line 113
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Li31;->v:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Li31;->m0:Laue;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 15
    iget-object p0, p0, Li31;->t:Lky0;

    .line 17
    invoke-static {p0, v1}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 20
    :cond_0
    return-void
.end method
