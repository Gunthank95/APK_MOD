.class public final Lhc6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqy;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lc88;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lc88;

.field public final h:Lqdf;

.field public final i:Lc88;

.field public final j:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lj03;Lqdf;Lqdf;Lqdf;Lc88;Lc88;Lqdf;Lc88;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lhc6;->a:Lqdf;

    .line 14
    .line 15
    iput-object p3, p0, Lhc6;->b:Lqdf;

    .line 16
    .line 17
    iput-object p4, p0, Lhc6;->c:Lqdf;

    .line 18
    .line 19
    iput-object p5, p0, Lhc6;->d:Lc88;

    .line 20
    .line 21
    new-instance p2, Lc9;

    .line 22
    .line 23
    const/16 p3, 0x12

    .line 24
    .line 25
    invoke-direct {p2, p1, p3}, Lc9;-><init>(Lj03;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lhc6;->e:Lqdf;

    .line 33
    .line 34
    new-instance p2, Lc9;

    .line 35
    .line 36
    const/16 p3, 0x13

    .line 37
    .line 38
    invoke-direct {p2, p1, p3}, Lc9;-><init>(Lj03;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lhc6;->f:Lqdf;

    .line 46
    .line 47
    iput-object p6, p0, Lhc6;->g:Lc88;

    .line 48
    .line 49
    iput-object p7, p0, Lhc6;->h:Lqdf;

    .line 50
    .line 51
    iput-object p8, p0, Lhc6;->i:Lc88;

    .line 52
    .line 53
    iput-object p9, p0, Lhc6;->j:Lqdf;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxs3;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lxs3;-><init>(Lqj5;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ldh4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p1, v2, p0, v1}, Ldh4;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
