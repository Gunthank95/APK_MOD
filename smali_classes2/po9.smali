.class public final Lpo9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lss0;


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lc88;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;

.field public final h:Lqdf;

.field public final i:Lqdf;

.field public final j:Lqdf;


# direct methods
.method public constructor <init>(Lj03;Lqdf;Lqdf;Lc88;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lpo9;->a:Lqdf;

    .line 8
    .line 9
    iput-object p3, p0, Lpo9;->b:Lqdf;

    .line 10
    .line 11
    iput-object p4, p0, Lpo9;->c:Lc88;

    .line 12
    .line 13
    iput-object p5, p0, Lpo9;->d:Lqdf;

    .line 14
    .line 15
    iput-object p6, p0, Lpo9;->e:Lqdf;

    .line 16
    .line 17
    iput-object p7, p0, Lpo9;->f:Lqdf;

    .line 18
    .line 19
    iput-object p8, p0, Lpo9;->g:Lqdf;

    .line 20
    .line 21
    iput-object p9, p0, Lpo9;->h:Lqdf;

    .line 22
    .line 23
    new-instance p2, Lc9;

    .line 24
    .line 25
    const/16 p3, 0x17

    .line 26
    .line 27
    invoke-direct {p2, p1, p3}, Lc9;-><init>(Lj03;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lpo9;->i:Lqdf;

    .line 35
    .line 36
    new-instance p2, Lc9;

    .line 37
    .line 38
    const/16 p3, 0x18

    .line 39
    .line 40
    invoke-direct {p2, p1, p3}, Lc9;-><init>(Lj03;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lpo9;->j:Lqdf;

    .line 48
    .line 49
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
    new-instance v0, Lhp7;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lhp7;-><init>(Lqj5;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lke8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    invoke-direct {p1, v1, p0, v2}, Lke8;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
