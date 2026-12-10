.class public final Lip7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqge;


# instance fields
.field public final a:Lc88;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>(Lc88;Lqdf;)V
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
    iput-object p1, p0, Lip7;->a:Lc88;

    .line 8
    .line 9
    iput-object p2, p0, Lip7;->b:Lqdf;

    .line 10
    .line 11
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
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lhp7;-><init>(Lqj5;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lkt6;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x19

    .line 14
    .line 15
    invoke-direct {p1, v1, p0, v2}, Lkt6;-><init>(Lgz2;Ljava/lang/Object;I)V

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
