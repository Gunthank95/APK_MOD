.class public final Lxag;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldu1;


# instance fields
.field public final a:Ljm;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public d:Z


# direct methods
.method public constructor <init>(Ljm;Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxag;->a:Ljm;

    .line 9
    iput-object p2, p0, Lxag;->b:Lqdf;

    .line 11
    iput-object p3, p0, Lxag;->c:Lqdf;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ls9g;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Ls9g;-><init>(Lqj5;I)V

    .line 10
    new-instance p1, Lv9g;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x1a

    .line 15
    invoke-direct {p1, v2, p0, v1}, Lv9g;-><init>(ILed2;Lgz2;)V

    .line 18
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
