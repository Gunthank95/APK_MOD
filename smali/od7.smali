.class public final synthetic Lod7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqvd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lod7;->a:I

    .line 3
    iput-object p2, p0, Lod7;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Luvd;Lrvd;)V
    .locals 5

    .line 1
    iget v0, p0, Lod7;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lod7;->b:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Lsvd;

    .line 11
    iget-object p0, p0, Lsvd;->n:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    check-cast v2, Lqvd;

    .line 27
    invoke-interface {v2, p1, p2}, Lqvd;->a(Luvd;Lrvd;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lpqb;

    .line 34
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Ldpg;->i:Lzpg;

    .line 43
    check-cast p1, Lqqb;

    .line 45
    iget-object p2, p0, Ldpg;->j:Lvf0;

    .line 47
    invoke-virtual {p0, p1, p2}, Lpqb;->G(Lqqb;Lvf0;)V

    .line 50
    invoke-virtual {p0}, Ldpg;->q()V

    .line 53
    :goto_1
    return-void

    .line 54
    :pswitch_1
    check-cast p0, Ltd7;

    .line 56
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_2

    .line 62
    goto/16 :goto_3

    .line 64
    :cond_2
    iget-object p1, p0, Ltd7;->z:Lilf;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {}, Lp0j;->b()V

    .line 72
    const/4 p2, 0x1

    .line 73
    iput-boolean p2, p1, Lilf;->w:Z

    .line 75
    iget-object p1, p1, Lilf;->t:Lctc;

    .line 77
    if-eqz p1, :cond_4

    .line 79
    invoke-static {}, Lp0j;->b()V

    .line 82
    iget-object v0, p1, Lctc;->d:Lf21;

    .line 84
    iget-object v0, v0, Lf21;->e:Le21;

    .line 86
    invoke-virtual {v0}, Lj2;->isDone()Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance v0, Lvd7;

    .line 95
    const/4 v2, 0x3

    .line 96
    const-string v3, "The request is aborted silently and retried."

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v0, v2, v3, v4}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    invoke-static {}, Lp0j;->b()V

    .line 105
    iput-boolean p2, p1, Lctc;->g:Z

    .line 107
    iget-object v2, p1, Lctc;->i:Ldm1;

    .line 109
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-virtual {v2, p2}, Ldm1;->cancel(Z)Z

    .line 115
    iget-object v2, p1, Lctc;->e:Lc21;

    .line 117
    invoke-virtual {v2, v0}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 120
    iget-object v0, p1, Lctc;->f:Lc21;

    .line 122
    invoke-virtual {v0, v4}, Lc21;->b(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p1, Lctc;->b:Lilf;

    .line 127
    iget-object p1, p1, Lctc;->a:Lcg0;

    .line 129
    invoke-static {}, Lp0j;->b()V

    .line 132
    const-string v2, "TakePictureManagerImpl"

    .line 134
    const-string v3, "Add a new request for retrying."

    .line 136
    invoke-static {v2, v3}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v2, v0, Lilf;->d:Ljava/util/ArrayDeque;

    .line 141
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 144
    invoke-virtual {v0}, Lilf;->c()V

    .line 147
    :cond_4
    :goto_2
    invoke-virtual {p0, p2}, Ltd7;->E(Z)V

    .line 150
    invoke-virtual {p0}, Ldpg;->f()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Ldpg;->i:Lzpg;

    .line 156
    check-cast v0, Lud7;

    .line 158
    iget-object v2, p0, Ldpg;->j:Lvf0;

    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {p0, p1, v0, v2}, Ltd7;->F(Ljava/lang/String;Lud7;Lvf0;)Lovd;

    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Ltd7;->x:Lovd;

    .line 169
    invoke-virtual {p1}, Lovd;->c()Luvd;

    .line 172
    move-result-object p1

    .line 173
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    aget-object p1, p1, v1

    .line 184
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Ldpg;->C(Ljava/util/List;)V

    .line 197
    invoke-virtual {p0}, Ldpg;->q()V

    .line 200
    iget-object p0, p0, Ltd7;->z:Lilf;

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-static {}, Lp0j;->b()V

    .line 208
    iput-boolean v1, p0, Lilf;->w:Z

    .line 210
    invoke-virtual {p0}, Lilf;->c()V

    .line 213
    :goto_3
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
