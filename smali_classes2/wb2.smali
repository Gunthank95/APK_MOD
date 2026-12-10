.class public final Lwb2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lne7;


# instance fields
.field public X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final d:Z

.field public e:I

.field public final i:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laf;Lxtc;Lv8c;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwb2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwb2;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwb2;->v:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lwb2;->d:Z

    .line 14
    .line 15
    sget-object p2, Lpe4;->d:Lpe4;

    .line 16
    .line 17
    iput-object p2, p0, Lwb2;->w:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p0, Lwb2;->X:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lwb2;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p2, p1, Laf;->h:Lob7;

    .line 29
    .line 30
    iget-object p4, p3, Lv8c;->v:Llq4;

    .line 31
    .line 32
    invoke-virtual {p4, p3, p2}, Llq4;->o(Lv8c;Lob7;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lob7;->j()Ljava/net/URI;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 46
    .line 47
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lv9h;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object p1, p1, Laf;->g:Ljava/net/ProxySelector;

    .line 57
    .line 58
    invoke-virtual {p1, p4}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p1}, Lv9h;->j(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 77
    .line 78
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lv9h;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    iput-object p1, p0, Lwb2;->w:Ljava/lang/Object;

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput p1, p0, Lwb2;->e:I

    .line 90
    .line 91
    iget-object p1, p3, Lv8c;->v:Llq4;

    .line 92
    .line 93
    iget-object p0, p0, Lwb2;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {p1, p3, p2, p0}, Llq4;->n(Lv8c;Lob7;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;[Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lth0;Lja8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lwb2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lwb2;->t:Ljava/lang/Object;

    iput p3, p0, Lwb2;->e:I

    iput-boolean p4, p0, Lwb2;->d:Z

    iput-object p5, p0, Lwb2;->v:Ljava/lang/Object;

    iput-object p6, p0, Lwb2;->X:Ljava/lang/Object;

    iput-object p7, p0, Lwb2;->Y:Ljava/lang/Object;

    iput-object p8, p0, Lwb2;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lwb2;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lwb2;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lwb2;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwb2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-object v0, p0, Lwb2;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Ljava/lang/String;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x1

    .line 12
    sub-int/2addr v2, v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move v2, v4

    .line 17
    :cond_0
    if-ltz v2, :cond_4

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    sget-object v0, Lpe4;->d:Lpe4;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    array-length v5, v0

    .line 25
    if-lt v2, v5, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-ne v2, v3, :cond_3

    .line 33
    .line 34
    sub-int/2addr v5, v3

    .line 35
    aget-object v0, v0, v5

    .line 36
    .line 37
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sub-int v2, v5, v2

    .line 43
    .line 44
    invoke-static {v0, v2, v5}, Lzx;->j([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lzx;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    new-array v2, v4, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, [Ljava/lang/String;

    .line 59
    .line 60
    array-length v2, v0

    .line 61
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, [Ljava/lang/String;

    .line 67
    .line 68
    iget v3, p0, Lwb2;->e:I

    .line 69
    .line 70
    iget-object v0, p0, Lwb2;->v:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    iget-object v0, p0, Lwb2;->X:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, Lth0;

    .line 79
    .line 80
    iget-object v0, p0, Lwb2;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Lja8;

    .line 84
    .line 85
    iget-boolean v4, p0, Lwb2;->d:Z

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, Lrki;->c(Landroid/widget/ImageView;[Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lth0;Lja8;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    const-string p0, "Requested element count "

    .line 92
    .line 93
    const-string v0, " is less than zero."

    .line 94
    .line 95
    invoke-static {v2, p0, v0}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public k(Ld8f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwb2;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
