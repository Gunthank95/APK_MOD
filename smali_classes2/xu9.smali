.class public final Lxu9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqg7;


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lc88;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lc88;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxu9;->a:Lqdf;

    .line 8
    .line 9
    iput-object p2, p0, Lxu9;->b:Lqdf;

    .line 10
    .line 11
    iput-object p3, p0, Lxu9;->c:Lc88;

    .line 12
    .line 13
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
    new-instance v0, Lur9;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lur9;-><init>(Lqj5;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lau9;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {p1, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
