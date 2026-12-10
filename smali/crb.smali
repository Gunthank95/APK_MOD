.class public final Lcrb;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lqdf;

.field public final e:Lg79;

.field public final f:Lg79;

.field public final g:Lx03;

.field public final h:Lx03;

.field public final i:Lx03;

.field public final j:Lx03;

.field public final k:Lx03;

.field public final l:Lx03;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lny6;

    .line 3
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object p1

    .line 7
    const/16 v1, 0xc

    .line 9
    invoke-direct {v0, p1, v1}, Lny6;-><init>(Lj03;I)V

    .line 12
    new-instance p1, Lbl9;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p1, v0, v1}, Lbl9;-><init>(Lny6;I)V

    .line 18
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 25
    iput-object p1, p0, Lcrb;->d:Lqdf;

    .line 27
    new-instance p1, Lg79;

    .line 29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-direct {p1, v0}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 34
    iput-object p1, p0, Lcrb;->e:Lg79;

    .line 36
    iput-object p1, p0, Lcrb;->f:Lg79;

    .line 38
    new-instance p1, Lx03;

    .line 40
    invoke-direct {p1, v1}, Lx03;-><init>(I)V

    .line 43
    iput-object p1, p0, Lcrb;->g:Lx03;

    .line 45
    iput-object p1, p0, Lcrb;->h:Lx03;

    .line 47
    new-instance p1, Lx03;

    .line 49
    invoke-direct {p1, v1}, Lx03;-><init>(I)V

    .line 52
    iput-object p1, p0, Lcrb;->i:Lx03;

    .line 54
    iput-object p1, p0, Lcrb;->j:Lx03;

    .line 56
    new-instance p1, Lx03;

    .line 58
    invoke-direct {p1, v1}, Lx03;-><init>(I)V

    .line 61
    iput-object p1, p0, Lcrb;->k:Lx03;

    .line 63
    iput-object p1, p0, Lcrb;->l:Lx03;

    .line 65
    return-void
.end method
