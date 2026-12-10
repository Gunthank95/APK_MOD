.class public final Lwwd;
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
    new-instance v0, Luwd;

    .line 9
    invoke-direct {v0}, Luwd;-><init>()V

    .line 12
    const-string v1, "session-initializer-configuration"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v1, v0, v2}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lwwd;->a:Lmy0;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lqj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwwd;->a:Lmy0;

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
    iget-object p0, p0, Lwwd;->a:Lmy0;

    .line 3
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luwd;

    .line 9
    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Luwd;

    .line 3
    iget-object p0, p0, Lwwd;->a:Lmy0;

    .line 5
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
