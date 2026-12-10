.class public final Le1e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lu0b;


# direct methods
.method public constructor <init>(Lu0b;)V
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
    iput-object p1, p0, Le1e;->a:Lu0b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ls0b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls0b;->EMPTY:Ls0b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-object p0, p0, Le1e;->a:Lu0b;

    .line 14
    .line 15
    iget-object v3, p0, Lu0b;->a:Lmy0;

    .line 16
    .line 17
    invoke-interface {v3}, Lmy0;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ls0b;

    .line 22
    .line 23
    sget-object v4, Ls0b;->SUCCESS:Ls0b;

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    sget-object v4, Ls0b;->FAILED:Ls0b;

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    :cond_1
    move v1, v2

    .line 32
    :cond_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object p0, p0, Lu0b;->a:Lmy0;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
