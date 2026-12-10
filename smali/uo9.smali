.class public final Luo9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lr01;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lmt4;

.field public final c:Lc88;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lqdf;Lc88;Lqdf;Lmt4;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luo9;->a:Ljava/lang/Long;

    .line 9
    iput-object p5, p0, Luo9;->b:Lmt4;

    .line 11
    iput-object p3, p0, Luo9;->c:Lc88;

    .line 13
    iput-object p4, p0, Luo9;->d:Lqdf;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lhp7;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, p1, v1}, Lhp7;-><init>(Lqj5;I)V

    .line 11
    new-instance p1, Lke8;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xc

    .line 16
    invoke-direct {p1, v1, p0, v2}, Lke8;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
