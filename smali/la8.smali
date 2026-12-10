.class public final synthetic Lla8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lna8;

.field public final synthetic i:Lja8;


# direct methods
.method public synthetic constructor <init>(Lna8;Lja8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla8;->d:I

    .line 3
    iput-object p1, p0, Lla8;->e:Lna8;

    .line 5
    iput-object p2, p0, Lla8;->i:Lja8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lla8;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lla8;->i:Lja8;

    .line 6
    iget-object p0, p0, Lla8;->e:Lna8;

    .line 8
    check-cast p1, Ljava/util/Map$Entry;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lia8;

    .line 22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lma8;

    .line 28
    :goto_0
    iget-object v3, p1, Lma8;->a:Ls98;

    .line 30
    iget-object v4, p0, Lna8;->i:Ls98;

    .line 32
    iget-object v5, p0, Lna8;->h:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    move-result v3

    .line 38
    if-gez v3, :cond_1

    .line 40
    iget-boolean v3, p0, Lna8;->g:Z

    .line 42
    if-nez v3, :cond_1

    .line 44
    iget-object v3, p0, Lna8;->c:Lda2;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v3, v3, Lda2;->e:Ljava/lang/Object;

    .line 54
    check-cast v3, Lm79;

    .line 56
    invoke-virtual {v3, v0}, Lm79;->a(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 62
    iget-object v3, p1, Lma8;->a:Ls98;

    .line 64
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    sget-object v3, Lr98;->Companion:Lp98;

    .line 69
    iget-object v4, p1, Lma8;->a:Ls98;

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {v4}, Lp98;->b(Ls98;)Lr98;

    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_0

    .line 80
    invoke-virtual {p1, v2, v3}, Lma8;->a(Lja8;Lr98;)V

    .line 83
    invoke-static {v5}, Lic2;->t(Ljava/util/ArrayList;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object p0, p1, Lma8;->a:Ls98;

    .line 89
    const-string p1, "no event up from "

    .line 91
    invoke-static {p0, p1}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    :goto_1
    return-object v1

    .line 98
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lia8;

    .line 107
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lma8;

    .line 113
    :goto_2
    iget-object v3, p1, Lma8;->a:Ls98;

    .line 115
    iget-object v4, p0, Lna8;->i:Ls98;

    .line 117
    iget-object v5, p0, Lna8;->h:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 122
    move-result v3

    .line 123
    if-lez v3, :cond_3

    .line 125
    iget-boolean v3, p0, Lna8;->g:Z

    .line 127
    if-nez v3, :cond_3

    .line 129
    iget-object v3, p0, Lna8;->c:Lda2;

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-object v3, v3, Lda2;->e:Ljava/lang/Object;

    .line 139
    check-cast v3, Lm79;

    .line 141
    invoke-virtual {v3, v0}, Lm79;->a(Ljava/lang/Object;)Z

    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 147
    sget-object v3, Lr98;->Companion:Lp98;

    .line 149
    iget-object v4, p1, Lma8;->a:Ls98;

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-static {v4}, Lp98;->a(Ls98;)Lr98;

    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_2

    .line 160
    invoke-virtual {v3}, Lr98;->a()Ls98;

    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    invoke-virtual {p1, v2, v3}, Lma8;->a(Lja8;Lr98;)V

    .line 170
    invoke-static {v5}, Lic2;->t(Ljava/util/ArrayList;)V

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    iget-object p0, p1, Lma8;->a:Ls98;

    .line 176
    const-string p1, "no event down from "

    .line 178
    invoke-static {p0, p1}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    :goto_3
    return-object v1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
