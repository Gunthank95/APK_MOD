.class public final Lruc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lx22;


# instance fields
.field public final a:Ln13;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>(Ln13;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lruc;->a:Ln13;

    .line 9
    iput-object p2, p0, Lruc;->b:Lqdf;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Loib;

    .line 6
    const/16 v1, 0x17

    .line 8
    invoke-direct {v0, p1, v1}, Loib;-><init>(Lqj5;I)V

    .line 11
    new-instance p1, Lejb;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x15

    .line 16
    invoke-direct {p1, v2, p0, v1}, Lejb;-><init>(ILed2;Lgz2;)V

    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
