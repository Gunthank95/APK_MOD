.class public final Logg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lk60;


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lc88;

.field public final d:Lc88;

.field public final e:Lc88;

.field public final f:Lc88;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lc88;Lc88;Lc88;Lc88;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Logg;->a:Lqdf;

    .line 18
    iput-object p2, p0, Logg;->b:Lqdf;

    .line 20
    iput-object p5, p0, Logg;->c:Lc88;

    .line 22
    iput-object p6, p0, Logg;->d:Lc88;

    .line 24
    iput-object p3, p0, Logg;->e:Lc88;

    .line 26
    iput-object p4, p0, Logg;->f:Lc88;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lu9g;

    .line 6
    const/16 v1, 0xb

    .line 8
    invoke-direct {v0, p1, v1}, Lu9g;-><init>(Lqj5;I)V

    .line 11
    new-instance p1, Ly9g;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x8

    .line 16
    invoke-direct {p1, v2, p0, v1}, Ly9g;-><init>(ILed2;Lgz2;)V

    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
