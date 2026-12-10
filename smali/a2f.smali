.class public final La2f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La2f;->a:Ljava/lang/Class;

    .line 6
    new-instance p1, Leoc;

    .line 8
    const/16 v0, 0x14

    .line 10
    invoke-direct {p1, v0, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p1, v0, v1

    .line 19
    invoke-static {v0}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, La2f;->b:Ljava/util/ArrayList;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, La2f;->b:Ljava/util/ArrayList;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :cond_1
    if-ge v2, v0, :cond_2

    .line 23
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 31
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 43
    return v1

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method
