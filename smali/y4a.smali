.class public final Ly4a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmy0;


# instance fields
.field public final synthetic a:Lmy0;


# direct methods
.method public constructor <init>(Luy0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lvfg;->a:Lvfg;

    .line 14
    const-string v2, "off-route-threshold-narrow"

    .line 16
    invoke-virtual {p1, v2, v0, v1}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ly4a;->a:Lmy0;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lqj5;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4a;->a:Lmy0;

    .line 3
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4a;->a:Lmy0;

    .line 3
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget-object p0, p0, Ly4a;->a:Lmy0;

    .line 5
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
