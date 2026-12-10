.class public final Lubd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqm8;


# instance fields
.field public final a:Ldd2;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lqdf;Ldd2;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lubd;->a:Ldd2;

    .line 9
    iput-object p1, p0, Lubd;->b:Lqdf;

    .line 11
    iput-object p2, p0, Lubd;->c:Lqdf;

    .line 13
    iput-object p3, p0, Lubd;->d:Lqdf;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lk3d;

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p1, v1}, Lk3d;-><init>(Lqj5;I)V

    .line 10
    new-instance p1, Lsb0;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {p1, v2, p0, v1}, Lsb0;-><init>(ILed2;Lgz2;)V

    .line 17
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
