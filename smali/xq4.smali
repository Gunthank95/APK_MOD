.class public final synthetic Lxq4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 12
    iput p3, p0, Lxq4;->d:I

    iput-object p1, p0, Lxq4;->e:Ljava/lang/String;

    iput-object p2, p0, Lxq4;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lzq4;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p0, Lxq4;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxq4;->e:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lxq4;->i:Ljava/util/List;

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxq4;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lxq4;->i:Ljava/util/List;

    .line 6
    iget-object p0, p0, Lxq4;->e:Ljava/lang/String;

    .line 8
    check-cast p1, Ld2d;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-interface {p1, p0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result v0

    .line 40
    int-to-long v2, v0

    .line 41
    invoke-interface {p0, v2, v3, v1}, Lj2d;->g(JI)V

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {p0}, Lj2d;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    return-object p0

    .line 58
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 61
    throw p1

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-interface {p1, p0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 68
    move-result-object p0

    .line 69
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p1

    .line 73
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 88
    move-result-wide v2

    .line 89
    invoke-interface {p0, v2, v3, v1}, Lj2d;->g(JI)V

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 94
    goto :goto_2

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    invoke-interface {p0}, Lj2d;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    return-object p0

    .line 106
    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 109
    throw p1

    .line 110
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-interface {p1, p0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 116
    move-result-object p0

    .line 117
    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object p1

    .line 121
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 133
    if-eqz v0, :cond_2

    .line 135
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;->getValue()I

    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v0

    .line 143
    goto :goto_5

    .line 144
    :cond_2
    const/4 v0, 0x0

    .line 145
    :goto_5
    if-nez v0, :cond_3

    .line 147
    invoke-interface {p0, v1}, Lj2d;->n(I)V

    .line 150
    goto :goto_6

    .line 151
    :catchall_2
    move-exception p1

    .line 152
    goto :goto_7

    .line 153
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 156
    move-result v0

    .line 157
    int-to-long v2, v0

    .line 158
    invoke-interface {p0, v2, v3, v1}, Lj2d;->g(JI)V

    .line 161
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-interface {p0}, Lj2d;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 170
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    return-object p0

    .line 173
    :goto_7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 176
    throw p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
