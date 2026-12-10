.class public final Lck0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj03;

.field public final b:Lu2i;

.field public final c:Lz2d;

.field public final d:Lfoi;

.field public final e:Lqdf;


# direct methods
.method public constructor <init>(Lj03;Lu2i;Lz2d;Lfoi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lck0;->a:Lj03;

    .line 8
    .line 9
    iput-object p2, p0, Lck0;->b:Lu2i;

    .line 10
    .line 11
    iput-object p3, p0, Lck0;->c:Lz2d;

    .line 12
    .line 13
    iput-object p4, p0, Lck0;->d:Lfoi;

    .line 14
    .line 15
    new-instance p1, Lbk0;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, Lbk0;-><init>(Lck0;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lck0;->e:Lqdf;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lkd6;
    .locals 2

    .line 1
    new-instance v0, Lkd6;

    .line 2
    .line 3
    iget-object v1, p0, Lck0;->e:Lqdf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgk0;

    .line 10
    .line 11
    iget-object p0, p0, Lck0;->c:Lz2d;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lkd6;-><init>(Lz2d;Lgk0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
