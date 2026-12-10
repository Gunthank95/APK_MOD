.class public final Ludg;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ldl3;

.field public final g:Lpg6;

.field public final h:Lx03;

.field public final i:Lx03;

.field public final j:Lg79;

.field public final k:Lg79;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldl3;Lpg6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 13
    iput-object p1, p0, Ludg;->d:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Ludg;->e:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Ludg;->f:Ldl3;

    .line 19
    iput-object p4, p0, Ludg;->g:Lpg6;

    .line 21
    new-instance p1, Lx03;

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 27
    iput-object p1, p0, Ludg;->h:Lx03;

    .line 29
    iput-object p1, p0, Ludg;->i:Lx03;

    .line 31
    new-instance p1, Lg79;

    .line 33
    invoke-direct {p1}, Lud8;-><init>()V

    .line 36
    iput-object p1, p0, Ludg;->j:Lg79;

    .line 38
    iput-object p1, p0, Ludg;->k:Lg79;

    .line 40
    new-instance p1, Lm31;

    .line 42
    const/4 p2, 0x0

    .line 43
    const/16 p3, 0xc

    .line 45
    invoke-direct {p1, p0, p2, p3}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 48
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 51
    return-void
.end method
