.class public final Lxzg;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Lyzg;

.field public Y:I

.field public final synthetic Z:Lyzg;

.field public final synthetic v:I

.field public w:Lu79;


# direct methods
.method public synthetic constructor <init>(Lyzg;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxzg;->v:I

    .line 3
    iput-object p1, p0, Lxzg;->Z:Lyzg;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxzg;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lxzg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxzg;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lxzg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxzg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxzg;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lxzg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Lxzg;->v:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lxzg;

    .line 8
    iget-object p0, p0, Lxzg;->Z:Lyzg;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lxzg;-><init>(Lyzg;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lxzg;

    .line 17
    iget-object p0, p0, Lxzg;->Z:Lyzg;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lxzg;-><init>(Lyzg;Lgz2;I)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxzg;->v:I

    .line 3
    iget-object v1, p0, Lxzg;->Z:Lyzg;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    iget v5, p0, Lxzg;->Y:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v3, :cond_0

    .line 20
    iget-object v1, p0, Lxzg;->X:Lyzg;

    .line 22
    iget-object p0, p0, Lxzg;->w:Lu79;

    .line 24
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    iget-object p1, v1, Lyzg;->t:Lu79;

    .line 37
    iput-object p1, p0, Lxzg;->w:Lu79;

    .line 39
    iput-object v1, p0, Lxzg;->X:Lyzg;

    .line 41
    iput v3, p0, Lxzg;->Y:I

    .line 43
    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 49
    move-object v4, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object p0, p1

    .line 52
    :goto_0
    :try_start_0
    iget-object p1, v1, Lyzg;->v:Landroid/media/MediaPlayer;

    .line 54
    if-eqz p1, :cond_3

    .line 56
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 59
    move-result p1

    .line 60
    if-ne p1, v3, :cond_3

    .line 62
    iget-object p1, v1, Lyzg;->v:Landroid/media/MediaPlayer;

    .line 64
    if-eqz p1, :cond_3

    .line 66
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_1
    iput-object v4, v1, Lyzg;->v:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 77
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    :goto_2
    return-object v4

    .line 80
    :goto_3
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 83
    throw p1

    .line 84
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 86
    iget v5, p0, Lxzg;->Y:I

    .line 88
    if-eqz v5, :cond_5

    .line 90
    if-ne v5, v3, :cond_4

    .line 92
    iget-object v1, p0, Lxzg;->X:Lyzg;

    .line 94
    iget-object p0, p0, Lxzg;->w:Lu79;

    .line 96
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 107
    iget-object p1, v1, Lyzg;->t:Lu79;

    .line 109
    iput-object p1, p0, Lxzg;->w:Lu79;

    .line 111
    iput-object v1, p0, Lxzg;->X:Lyzg;

    .line 113
    iput v3, p0, Lxzg;->Y:I

    .line 115
    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v0, :cond_6

    .line 121
    move-object v4, v0

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move-object p0, p1

    .line 124
    :goto_4
    :try_start_1
    iget-object p1, v1, Lyzg;->v:Landroid/media/MediaPlayer;

    .line 126
    if-eqz p1, :cond_7

    .line 128
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 131
    goto :goto_5

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    :goto_5
    iput-object v4, v1, Lyzg;->v:Landroid/media/MediaPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 139
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    :goto_6
    return-object v4

    .line 142
    :goto_7
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 145
    throw p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
