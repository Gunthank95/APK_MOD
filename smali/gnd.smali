.class public final Lgnd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luk2;


# instance fields
.field public final a:Lru;

.field public final b:Lpzg;

.field public final c:Lo5b;

.field public final d:Lc88;


# direct methods
.method public constructor <init>(Lru;Lpzg;Lo5b;Lc88;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lgnd;->a:Lru;

    .line 18
    iput-object p2, p0, Lgnd;->b:Lpzg;

    .line 20
    iput-object p3, p0, Lgnd;->c:Lo5b;

    .line 22
    iput-object p4, p0, Lgnd;->d:Lc88;

    .line 24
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
    const/16 v1, 0xf

    .line 8
    invoke-direct {v0, p1, v1}, Lk3d;-><init>(Lqj5;I)V

    .line 11
    new-instance p1, Lb8d;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xc

    .line 16
    invoke-direct {p1, v2, p0, v1}, Lb8d;-><init>(ILed2;Lgz2;)V

    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
