.class public final Ltf1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkd1;


# instance fields
.field public final a:Lp80;

.field public final b:Lc88;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;


# direct methods
.method public constructor <init>(Lc88;Lqdf;Lqdf;Lqdf;Lqdf;Lp80;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p6, p0, Ltf1;->a:Lp80;

    .line 12
    iput-object p1, p0, Ltf1;->b:Lc88;

    .line 14
    iput-object p2, p0, Ltf1;->c:Lqdf;

    .line 16
    iput-object p3, p0, Ltf1;->d:Lqdf;

    .line 18
    iput-object p4, p0, Ltf1;->e:Lqdf;

    .line 20
    iput-object p5, p0, Ltf1;->f:Lqdf;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lx2;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, p1, v1}, Lx2;-><init>(Lqj5;I)V

    .line 11
    new-instance p1, Ly2;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xf

    .line 16
    invoke-direct {p1, v2, p0, v1}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
