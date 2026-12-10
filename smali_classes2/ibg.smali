.class public final Libg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lq66;


# instance fields
.field public final a:Ljm;

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Ljm;Lqdf;Lqdf;)V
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
    iput-object p1, p0, Libg;->a:Ljm;

    .line 8
    .line 9
    iput-object p2, p0, Libg;->b:Lqdf;

    .line 10
    .line 11
    iput-object p3, p0, Libg;->c:Lqdf;

    .line 12
    .line 13
    return-void
.end method

.method public static final b(Libg;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Libg;->a:Ljm;

    .line 2
    .line 3
    const-string v0, "code"

    .line 4
    .line 5
    const-string v1, "CHAT_CONTACTING_METHOD"

    .line 6
    .line 7
    const-string v2, "button"

    .line 8
    .line 9
    invoke-static {p0, v2, p1, v0, v1}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "channel"

    .line 14
    .line 15
    const-string v1, "LocalDialog"

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v0, "bNotification"

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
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
    new-instance v0, Ls9g;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ls9g;-><init>(Lqj5;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lw9g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x12

    .line 15
    .line 16
    invoke-direct {p1, v2, p0, v1}, Lw9g;-><init>(ILed2;Lgz2;)V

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
