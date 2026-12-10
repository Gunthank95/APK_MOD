.class public final Lbbg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lk6a;


# instance fields
.field public final a:Ljm;

.field public b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbbg;->a:Ljm;

    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lbbg;->b:Z

    .line 12
    const-string p1, ""

    .line 14
    iput-object p1, p0, Lbbg;->c:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ls9g;

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p1, v1}, Ls9g;-><init>(Lqj5;I)V

    .line 10
    new-instance p1, Lw9g;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {p1, v2, p0, v1}, Lw9g;-><init>(ILed2;Lgz2;)V

    .line 17
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
