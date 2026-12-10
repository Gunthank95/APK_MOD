.class public final Lwib;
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

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvfg;->a:Lvfg;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "place"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1, v0}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lwib;->a:Lmy0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lqj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwib;->a:Lmy0;

    .line 2
    .line 3
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lvib;
    .locals 0

    .line 1
    iget-object p0, p0, Lwib;->a:Lmy0;

    .line 2
    .line 3
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvib;

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwib;->b()Lvib;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvib;

    .line 2
    .line 3
    iget-object p0, p0, Lwib;->a:Lmy0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
