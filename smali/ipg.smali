.class public final Lipg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Leqg;

.field public final b:Llqg;

.field public final c:Llpg;

.field public final d:Lq0c;

.field public final e:Lq0c;

.field public final f:Lq0c;

.field public final g:I

.field public final h:Lt10;

.field public final i:Lqdf;

.field public final j:Lqdf;

.field public final k:Lqdf;


# direct methods
.method public constructor <init>(Leqg;Llqg;Llpg;Lq0c;Lq0c;Lq0c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lipg;->a:Leqg;

    .line 24
    iput-object p2, p0, Lipg;->b:Llqg;

    .line 26
    iput-object p3, p0, Lipg;->c:Llpg;

    .line 28
    iput-object p4, p0, Lipg;->d:Lq0c;

    .line 30
    iput-object p5, p0, Lipg;->e:Lq0c;

    .line 32
    iput-object p6, p0, Lipg;->f:Lq0c;

    .line 34
    sget-object p1, Ljpg;->a:Lv10;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object p2, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 41
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lipg;->g:I

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, La9i;->b(Z)Lt10;

    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lipg;->h:Lt10;

    .line 54
    const/4 p2, 0x3

    .line 55
    const-string p3, "CXCP"

    .line 57
    invoke-static {p2, p3}, Lirh;->e(ILjava/lang/String;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    const-string p4, "Configured "

    .line 67
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    :cond_0
    new-instance p2, Lhpg;

    .line 82
    invoke-direct {p2, p0, p1}, Lhpg;-><init>(Lipg;I)V

    .line 85
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lipg;->i:Lqdf;

    .line 91
    new-instance p1, Lhpg;

    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-direct {p1, p0, p2}, Lhpg;-><init>(Lipg;I)V

    .line 97
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lipg;->j:Lqdf;

    .line 103
    new-instance p1, Lhpg;

    .line 105
    const/4 p2, 0x2

    .line 106
    invoke-direct {p1, p0, p2}, Lhpg;-><init>(Lipg;I)V

    .line 109
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lipg;->k:Lqdf;

    .line 115
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "UseCaseCamera-"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget p0, p0, Lipg;->g:I

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
