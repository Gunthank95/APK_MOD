.class public final Loz;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:C

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(CLjava/util/List;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-char p1, p0, Loz;->a:C

    .line 8
    .line 9
    iput-object p2, p0, Loz;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Loz;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 p1, 0x100

    .line 14
    .line 15
    new-array p2, p1, [Loz;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    move v0, p3

    .line 19
    :goto_0
    if-ge v0, p1, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Loz;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, p3

    .line 29
    move v6, v4

    .line 30
    move-object v5, v3

    .line 31
    :cond_0
    :goto_1
    if-ge v6, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    check-cast v8, Loz;

    .line 41
    .line 42
    iget-char v8, v8, Loz;->a:C

    .line 43
    .line 44
    if-ne v8, v0, :cond_0

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const/4 v4, 0x1

    .line 50
    move-object v5, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-nez v4, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v3, v5

    .line 56
    :goto_2
    aput-object v3, p2, v0

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    return-void
.end method
