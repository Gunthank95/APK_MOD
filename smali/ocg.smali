.class public final Locg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld49;


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Locg;->a:Lqdf;

    .line 6
    iput-object p2, p0, Locg;->b:Lqdf;

    .line 8
    iput-object p3, p0, Locg;->c:Lqdf;

    .line 10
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
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, p1, v1}, Lu9g;-><init>(Lqj5;I)V

    .line 11
    new-instance p1, Ly9g;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {p1, v2, p0, v1}, Ly9g;-><init>(ILed2;Lgz2;)V

    .line 18
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
