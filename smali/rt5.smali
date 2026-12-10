.class public final synthetic Lrt5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lha8;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrt5;->d:I

    .line 3
    iput-object p2, p0, Lrt5;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lja8;Lr98;)V
    .locals 5

    .line 1
    iget v0, p0, Lrt5;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lrt5;->e:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, La4d;

    .line 11
    sget-object p1, Lr98;->ON_START:Lr98;

    .line 13
    if-ne p2, p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, La4d;->h:Z

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lr98;->ON_STOP:Lr98;

    .line 21
    if-ne p2, p1, :cond_1

    .line 23
    iput-boolean v1, p0, La4d;->h:Z

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lh99;

    .line 28
    invoke-virtual {p2}, Lr98;->a()Ls98;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lh99;->p:Ls98;

    .line 34
    iget-object p1, p0, Lh99;->c:Lu99;

    .line 36
    if-eqz p1, :cond_2

    .line 38
    iget-object p0, p0, Lh99;->f:Lix;

    .line 40
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result p1

    .line 48
    :goto_1
    if-ge v1, p1, :cond_2

    .line 50
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    check-cast v0, Lt89;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v0, v0, Lt89;->Y:Lv89;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v2, v0, Lv89;->c:Ljava/lang/Object;

    .line 68
    check-cast v2, Lt89;

    .line 70
    invoke-virtual {p2}, Lr98;->a()Ls98;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iput-object v3, v2, Lt89;->t:Ls98;

    .line 79
    invoke-virtual {p2}, Lr98;->a()Ls98;

    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lv89;->g:Ljava/lang/Object;

    .line 85
    invoke-virtual {v0}, Lv89;->e()V

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    return-void

    .line 90
    :pswitch_1
    check-cast p0, Ltt5;

    .line 92
    sget-object v0, Lr98;->ON_DESTROY:Lr98;

    .line 94
    if-ne p2, v0, :cond_6

    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 99
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Le99;->f:Lp8c;

    .line 105
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 107
    invoke-interface {v0}, Li1f;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    move-object v3, v2

    .line 129
    check-cast v3, Lt89;

    .line 131
    iget-object v3, v3, Lt89;->w:Ljava/lang/String;

    .line 133
    iget-object v4, p2, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 135
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 141
    move-object v1, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    check-cast v1, Lt89;

    .line 145
    if-eqz v1, :cond_6

    .line 147
    invoke-static {}, Ltt5;->n()Z

    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_5

    .line 153
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    const-string v0, "Marking transition complete for entry "

    .line 157
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    const-string v0, " due to fragment "

    .line 165
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    const-string p1, " lifecycle reaching DESTROYED"

    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    const-string p2, "FragmentNavigator"

    .line 182
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    :cond_5
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v1}, Le99;->c(Lt89;)V

    .line 192
    :cond_6
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
