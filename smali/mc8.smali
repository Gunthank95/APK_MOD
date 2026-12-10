.class public final Lmc8;
.super Loc8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lmc8;->c:Ljava/lang/Class;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object p0, Lpmg;->c:Lnmg;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    instance-of v0, p0, Ll88;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Ll88;

    .line 15
    invoke-interface {p0}, Ll88;->r()Ll88;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lmc8;->c:Ljava/lang/Class;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v0, p0, Lyj7;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    instance-of v0, p0, Ljm7;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    check-cast p0, Ljm7;

    .line 43
    check-cast p0, Lc2;

    .line 45
    iget-boolean p1, p0, Lc2;->d:Z

    .line 47
    if-eqz p1, :cond_2

    .line 49
    if-eqz p1, :cond_2

    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lc2;->d:Z

    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :cond_3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 58
    move-result-object p0

    .line 59
    :goto_1
    invoke-static {p3, p1, p2, p0}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 62
    return-void
.end method

.method public final b(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object p0, Lpmg;->c:Lnmg;

    .line 3
    invoke-virtual {p0, p2, p3, p4}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Ljava/util/List;

    .line 9
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p2, p3, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    instance-of v1, p0, Ll88;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    new-instance p0, Lk88;

    .line 31
    invoke-direct {p0, v0}, Lk88;-><init>(I)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v1, p0, Lyj7;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    instance-of v1, p0, Ljm7;

    .line 41
    if-eqz v1, :cond_1

    .line 43
    check-cast p0, Ljm7;

    .line 45
    invoke-interface {p0, v0}, Ljm7;->h(I)Ljm7;

    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    :goto_0
    invoke-static {p1, p2, p3, p0}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    sget-object v1, Lmc8;->c:Ljava/lang/Class;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, v0

    .line 78
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    invoke-static {p1, p2, p3, v1}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    :goto_1
    move-object p0, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    instance-of v1, p0, Lwlg;

    .line 91
    if-eqz v1, :cond_4

    .line 93
    new-instance v1, Lk88;

    .line 95
    check-cast p0, Lwlg;

    .line 97
    invoke-virtual {p0}, Lwlg;->size()I

    .line 100
    move-result v2

    .line 101
    add-int/2addr v2, v0

    .line 102
    invoke-direct {v1, v2}, Lk88;-><init>(I)V

    .line 105
    invoke-virtual {v1, p0}, Lk88;->addAll(Ljava/util/Collection;)Z

    .line 108
    invoke-static {p1, p2, p3, v1}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    instance-of v1, p0, Lyj7;

    .line 114
    if-eqz v1, :cond_5

    .line 116
    instance-of v1, p0, Ljm7;

    .line 118
    if-eqz v1, :cond_5

    .line 120
    move-object v1, p0

    .line 121
    check-cast v1, Ljm7;

    .line 123
    move-object v2, v1

    .line 124
    check-cast v2, Lc2;

    .line 126
    iget-boolean v2, v2, Lc2;->d:Z

    .line 128
    if-nez v2, :cond_5

    .line 130
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 133
    move-result p0

    .line 134
    add-int/2addr p0, v0

    .line 135
    invoke-interface {v1, p0}, Ljm7;->h(I)Ljm7;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, p2, p3, p0}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 142
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 145
    move-result v0

    .line 146
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 149
    move-result v1

    .line 150
    if-lez v0, :cond_6

    .line 152
    if-lez v1, :cond_6

    .line 154
    invoke-interface {p0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 157
    :cond_6
    if-lez v0, :cond_7

    .line 159
    move-object p4, p0

    .line 160
    :cond_7
    invoke-static {p1, p2, p3, p4}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 163
    return-void
.end method
