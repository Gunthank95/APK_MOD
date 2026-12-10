.class public final Lttc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lttc;->d:I

    .line 3
    iput-object p2, p0, Lttc;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lttc;->d:I

    .line 3
    iget-object p0, p0, Lttc;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lv5f;

    .line 10
    iget-object p0, p0, Lv5f;->X:Ljava/util/ArrayList;

    .line 12
    check-cast p1, Lt5f;

    .line 14
    iget-object p1, p1, Lt5f;->l:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_4

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lqa1;

    .line 33
    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lqa1;

    .line 53
    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 64
    move-result v3

    .line 65
    if-lez v3, :cond_0

    .line 67
    move-object v0, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    check-cast p2, Lt5f;

    .line 71
    iget-object p1, p2, Lt5f;->l:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lqa1;

    .line 89
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 92
    move-result p2

    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object p2

    .line 97
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lqa1;

    .line 109
    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 120
    move-result v2

    .line 121
    if-lez v2, :cond_2

    .line 123
    move-object p2, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 128
    move-result v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {}, Lqh5;->a()V

    .line 133
    :goto_2
    return v1

    .line 134
    :pswitch_0
    check-cast p1, Landroid/util/Rational;

    .line 136
    check-cast p2, Landroid/util/Rational;

    .line 138
    check-cast p0, Landroid/util/Rational;

    .line 140
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 143
    move-result p1

    .line 144
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 147
    move-result v0

    .line 148
    cmpl-float v1, p1, v0

    .line 150
    if-lez v1, :cond_5

    .line 152
    div-float/2addr v0, p1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    div-float v0, p1, v0

    .line 156
    :goto_3
    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    .line 159
    move-result p1

    .line 160
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 163
    move-result p0

    .line 164
    cmpl-float p2, p1, p0

    .line 166
    if-lez p2, :cond_6

    .line 168
    div-float/2addr p0, p1

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    div-float p0, p1, p0

    .line 172
    :goto_4
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
