.class public final Lgbg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhid;


# instance fields
.field public final a:Ljm;

.field public final b:Lc88;


# direct methods
.method public constructor <init>(Ljm;Lc88;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lgbg;->a:Ljm;

    .line 12
    iput-object p2, p0, Lgbg;->b:Lc88;

    .line 14
    return-void
.end method

.method public static final b(Lgbg;)Lut6;
    .locals 0

    .line 1
    iget-object p0, p0, Lgbg;->b:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lut6;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ls9g;

    .line 6
    const/16 v1, 0x12

    .line 8
    invoke-direct {v0, p1, v1}, Ls9g;-><init>(Lqj5;I)V

    .line 11
    new-instance p1, Lw9g;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xe

    .line 16
    invoke-direct {p1, v2, p0, v1}, Lw9g;-><init>(ILed2;Lgz2;)V

    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
