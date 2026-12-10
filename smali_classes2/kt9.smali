.class public final Lkt9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvx4;


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkt9;->a:Lqdf;

    .line 5
    .line 6
    iput-object p1, p0, Lkt9;->b:Lqdf;

    .line 7
    .line 8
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
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lur9;-><init>(Lqj5;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lke8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x1c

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
