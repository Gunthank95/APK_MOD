.class public final Lac2;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lohg;Ljava/lang/Class;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lac2;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lac2;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lac2;->b:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lsgg;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lac2;->a:I

    iput-object p1, p0, Lac2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lac2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lac2;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lac2;->c:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lac2;->b:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Ljava/lang/Class;

    .line 13
    check-cast v2, Lohg;

    .line 15
    iget-object v0, v2, Lohg;->i:Lsgg;

    .line 17
    invoke-virtual {v0, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lru7;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p1, v2}, Lkv7;->B(Z)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    const-string v3, "Expected a "

    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string p0, " but was "

    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string p0, "; at path "

    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    const/4 p1, 0x7

    .line 80
    invoke-direct {v1, p0, p1}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 83
    throw v1

    .line 84
    :cond_1
    :goto_0
    return-object v0

    .line 85
    :pswitch_0
    invoke-virtual {p1}, Lkv7;->m()V

    .line 88
    move-object v0, v1

    .line 89
    :goto_1
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Llv7;->END_OBJECT:Llv7;

    .line 95
    const-string v5, "dateTime"

    .line 97
    const-string v6, "offset"

    .line 99
    if-eq v3, v4, :cond_4

    .line 101
    invoke-virtual {p1}, Lkv7;->j0()Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_2

    .line 117
    invoke-virtual {p1}, Lkv7;->G0()V

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v1, p0

    .line 122
    check-cast v1, Lrgg;

    .line 124
    invoke-virtual {v1, p1}, Lrgg;->b(Lkv7;)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/time/LocalDateTime;

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object v0, v2

    .line 132
    check-cast v0, Lsgg;

    .line 134
    invoke-virtual {v0, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/time/ZoneOffset;

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {p1}, Lkv7;->z()V

    .line 144
    invoke-static {v1, v5, p1}, Lps7;->a(Ljava/io/Serializable;Ljava/lang/String;Lkv7;)V

    .line 147
    invoke-static {v0, v6, p1}, Lps7;->a(Ljava/io/Serializable;Ljava/lang/String;Lkv7;)V

    .line 150
    invoke-static {v1, v0}, Ljava/time/OffsetDateTime;->of(Ljava/time/LocalDateTime;Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_1
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 158
    move-result-object v0

    .line 159
    sget-object v3, Llv7;->NULL:Llv7;

    .line 161
    if-ne v0, v3, :cond_5

    .line 163
    invoke-virtual {p1}, Lkv7;->n0()V

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    check-cast v2, Lvm9;

    .line 169
    invoke-interface {v2}, Lvm9;->A()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    move-object v1, v0

    .line 174
    check-cast v1, Ljava/util/Collection;

    .line 176
    invoke-virtual {p1}, Lkv7;->l()V

    .line 179
    :goto_2
    invoke-virtual {p1}, Lkv7;->G()Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 185
    move-object v0, p0

    .line 186
    check-cast v0, Lqs7;

    .line 188
    iget-object v0, v0, Lqs7;->c:Lsgg;

    .line 190
    invoke-virtual {v0, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    invoke-virtual {p1}, Lkv7;->x()V

    .line 201
    :goto_3
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lac2;->a:I

    .line 3
    iget-object v1, p0, Lac2;->b:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lac2;->c:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lohg;

    .line 12
    iget-object p0, p0, Lohg;->i:Lsgg;

    .line 14
    invoke-virtual {p0, p1, p2}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p2, Ljava/time/OffsetDateTime;

    .line 20
    invoke-virtual {p1}, Ltv7;->p()V

    .line 23
    const-string v0, "dateTime"

    .line 25
    invoke-virtual {p1, v0}, Ltv7;->A(Ljava/lang/String;)V

    .line 28
    check-cast v1, Lrgg;

    .line 30
    invoke-virtual {p2}, Ljava/time/OffsetDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, p1, v0}, Lrgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 37
    const-string v0, "offset"

    .line 39
    invoke-virtual {p1, v0}, Ltv7;->A(Ljava/lang/String;)V

    .line 42
    check-cast p0, Lsgg;

    .line 44
    invoke-virtual {p2}, Ljava/time/OffsetDateTime;->getOffset()Ljava/time/ZoneOffset;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0, p1, p2}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p1}, Ltv7;->z()V

    .line 54
    return-void

    .line 55
    :pswitch_1
    check-cast p2, Ljava/util/Collection;

    .line 57
    if-nez p2, :cond_0

    .line 59
    invoke-virtual {p1}, Ltv7;->G()Ltv7;

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p1}, Ltv7;->m()V

    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object p0

    .line 70
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_1

    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    move-object v0, v1

    .line 81
    check-cast v0, Lqs7;

    .line 83
    invoke-virtual {v0, p1, p2}, Lqs7;->c(Ltv7;Ljava/lang/Object;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Ltv7;->x()V

    .line 90
    :goto_1
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
