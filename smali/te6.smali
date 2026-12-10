.class public final Lte6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lk02;


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lc88;

.field public final d:Lc88;

.field public final e:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lc88;Lc88;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lte6;->a:Lqdf;

    .line 12
    iput-object p2, p0, Lte6;->b:Lqdf;

    .line 14
    iput-object p3, p0, Lte6;->c:Lc88;

    .line 16
    iput-object p4, p0, Lte6;->d:Lc88;

    .line 18
    iput-object p5, p0, Lte6;->e:Lqdf;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lxs3;

    .line 6
    const/16 v1, 0x19

    .line 8
    invoke-direct {v0, p1, v1}, Lxs3;-><init>(Lqj5;I)V

    .line 11
    new-instance p1, Ldh4;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x17

    .line 16
    invoke-direct {p1, v1, p0, v2}, Ldh4;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
