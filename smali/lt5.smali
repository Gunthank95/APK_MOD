.class public final Llt5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljt5;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llt5;->a:Landroidx/fragment/app/e;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Llt5;->a:Landroidx/fragment/app/e;

    .line 3
    iget-object p0, v0, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 9
    move-result v1

    .line 10
    const-string v2, "FragmentManager"

    .line 12
    if-eqz v1, :cond_0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "FragmentManager has the following pending actions inside of prepareBackStackState: "

    .line 18
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v3, v0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result v1

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    const-string v0, "Ignoring call to start back stack pop because the back stack is empty."

    .line 45
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, p2

    .line 50
    move p1, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v2

    .line 58
    sub-int/2addr v2, v7

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lzg0;

    .line 65
    iput-object v1, v0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 67
    iget-object v1, v1, Lzg0;->c:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v2

    .line 73
    move v3, v6

    .line 74
    :cond_2
    :goto_0
    if-ge v3, v2, :cond_3

    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 82
    check-cast v4, Lnw5;

    .line 84
    iget-object v4, v4, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 86
    if-eqz v4, :cond_2

    .line 88
    iput-boolean v7, v4, Landroidx/fragment/app/Fragment;->o0:Z

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v4, -0x1

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v1, p1

    .line 95
    move-object v2, p2

    .line 96
    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/e;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 99
    move-result p1

    .line 100
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_6

    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result p2

    .line 110
    if-lez p2, :cond_6

    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result p2

    .line 116
    sub-int/2addr p2, v7

    .line 117
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/lang/Boolean;

    .line 123
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    move-result p2

    .line 127
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 129
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v2

    .line 136
    move v3, v6

    .line 137
    :goto_2
    if-ge v3, v2, :cond_4

    .line 139
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v4

    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 145
    check-cast v4, Lzg0;

    .line 147
    invoke-static {v4}, Landroidx/fragment/app/e;->J(Lzg0;)Ljava/util/HashSet;

    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v1

    .line 159
    :cond_5
    if-ge v6, v1, :cond_6

    .line 161
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 167
    check-cast v2, Lvt5;

    .line 169
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v3

    .line 173
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_5

    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 185
    invoke-virtual {v2, v4, p2}, Lvt5;->b(Landroidx/fragment/app/Fragment;Z)V

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    return p1
.end method
