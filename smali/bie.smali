.class public final Lbie;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lgie;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lgie;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbie;->v:I

    .line 3
    iput-object p1, p0, Lbie;->X:Lgie;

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
    iget v0, p0, Lbie;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lbie;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbie;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lbie;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbie;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbie;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lbie;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lbie;->v:I

    .line 3
    iget-object p0, p0, Lbie;->X:Lgie;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lbie;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lbie;-><init>(Lgie;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lbie;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lbie;-><init>(Lgie;Lgz2;I)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbie;->v:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    iget-object v2, p0, Lbie;->X:Lgie;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    iget v5, p0, Lbie;->w:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v3, :cond_0

    .line 20
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    :try_start_1
    iget-object p1, v2, Lgie;->e:Lsf3;

    .line 35
    new-instance v1, Leie;

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v1, v2, v4, v5}, Leie;-><init>(Lgie;Lgz2;I)V

    .line 41
    iput v3, p0, Lbie;->w:I

    .line 43
    invoke-interface {p1, v1, p0}, Lsf3;->b(Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 46
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    if-ne p0, v0, :cond_2

    .line 49
    move-object v4, v0

    .line 50
    goto :goto_2

    .line 51
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    const-string v0, "App backgrounded, failed to update data. Message: "

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    const-string p1, "FirebaseSessions"

    .line 71
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iget-object p0, v2, Lgie;->h:Lewd;

    .line 76
    if-eqz p0, :cond_3

    .line 78
    iget-object p1, v2, Lgie;->d:Ljtf;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {}, Ljtf;->a()Latf;

    .line 86
    move-result-object p1

    .line 87
    const/4 v0, 0x5

    .line 88
    invoke-static {p0, v4, p1, v4, v0}, Lewd;->a(Lewd;Liwd;Latf;Ljava/util/Map;I)Lewd;

    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v2, Lgie;->h:Lewd;

    .line 94
    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    :goto_2
    return-object v4

    .line 97
    :cond_3
    const-string p0, "localSessionData"

    .line 99
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 102
    throw v4

    .line 103
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 105
    iget v5, p0, Lbie;->w:I

    .line 107
    if-eqz v5, :cond_5

    .line 109
    if-ne v5, v3, :cond_4

    .line 111
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 122
    iget-object p1, v2, Lgie;->e:Lsf3;

    .line 124
    invoke-interface {p1}, Lsf3;->a()Lqj5;

    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Ly1e;

    .line 130
    invoke-direct {v1, v2, v4}, Ly1e;-><init>(Lgie;Lgz2;)V

    .line 133
    new-instance v4, Lrw1;

    .line 135
    const/4 v5, 0x4

    .line 136
    invoke-direct {v4, v5, p1, v1}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    new-instance p1, Lha;

    .line 141
    const/16 v1, 0x14

    .line 143
    invoke-direct {p1, v1, v2}, Lha;-><init>(ILjava/lang/Object;)V

    .line 146
    iput v3, p0, Lbie;->w:I

    .line 148
    invoke-virtual {v4, p1, p0}, Lrw1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v0, :cond_6

    .line 154
    move-object v4, v0

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    :goto_4
    return-object v4

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
