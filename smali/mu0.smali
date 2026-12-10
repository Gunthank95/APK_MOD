.class public final Lmu0;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic v:I

.field public synthetic w:Z


# direct methods
.method public constructor <init>(Lgz2;Lipg;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lmu0;->v:I

    .line 4
    iput-object p2, p0, Lmu0;->X:Ljava/lang/Object;

    .line 6
    iput-boolean p3, p0, Lmu0;->w:Z

    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 13
    iput p3, p0, Lmu0;->v:I

    iput-object p1, p0, Lmu0;->X:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(ZLgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmu0;->v:I

    .line 14
    iput-boolean p1, p0, Lmu0;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmu0;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lmu0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmu0;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lmu0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    check-cast p2, Lgz2;

    .line 30
    invoke-virtual {p0, p2, p1}, Lmu0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lmu0;

    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    invoke-virtual {p0, p1}, Lmu0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    check-cast p2, Lgz2;

    .line 50
    invoke-virtual {p0, p2, p1}, Lmu0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lmu0;

    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    invoke-virtual {p0, p1}, Lmu0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Lea7;

    .line 65
    check-cast p2, Lgz2;

    .line 67
    invoke-virtual {p0, p2, p1}, Lmu0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lmu0;

    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    invoke-virtual {p0, p1}, Lmu0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    check-cast p2, Lgz2;

    .line 87
    invoke-virtual {p0, p2, p1}, Lmu0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lmu0;

    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    invoke-virtual {p0, p1}, Lmu0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lmu0;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p2, Lmu0;

    .line 8
    iget-object v0, p0, Lmu0;->X:Ljava/lang/Object;

    .line 10
    check-cast v0, Lipg;

    .line 12
    iget-boolean p0, p0, Lmu0;->w:Z

    .line 14
    invoke-direct {p2, p1, v0, p0}, Lmu0;-><init>(Lgz2;Lipg;Z)V

    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance v0, Lmu0;

    .line 20
    iget-object p0, p0, Lmu0;->X:Ljava/lang/Object;

    .line 22
    check-cast p0, Landroid/content/Context;

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lmu0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result p0

    .line 34
    iput-boolean p0, v0, Lmu0;->w:Z

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v0, Lmu0;

    .line 39
    iget-object p0, p0, Lmu0;->X:Ljava/lang/Object;

    .line 41
    check-cast p0, Lu7f;

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, p0, p1, v1}, Lmu0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 47
    check-cast p2, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p0

    .line 53
    iput-boolean p0, v0, Lmu0;->w:Z

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    new-instance v0, Lmu0;

    .line 58
    iget-boolean p0, p0, Lmu0;->w:Z

    .line 60
    invoke-direct {v0, p0, p1}, Lmu0;-><init>(ZLgz2;)V

    .line 63
    iput-object p2, v0, Lmu0;->X:Ljava/lang/Object;

    .line 65
    return-object v0

    .line 66
    :pswitch_3
    new-instance v0, Lmu0;

    .line 68
    iget-object p0, p0, Lmu0;->X:Ljava/lang/Object;

    .line 70
    check-cast p0, Luu0;

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, p0, p1, v1}, Lmu0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 76
    check-cast p2, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result p0

    .line 82
    iput-boolean p0, v0, Lmu0;->w:Z

    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmu0;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lmu0;->X:Ljava/lang/Object;

    .line 14
    check-cast p1, Lipg;

    .line 16
    iget-object p1, p1, Lipg;->h:Lt10;

    .line 18
    invoke-virtual {p1}, Lt10;->b()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const-string p0, "CXCP"

    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p1, p0}, Lirh;->e(ILjava/lang/String;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    const-string p0, "CXCP"

    .line 35
    const-string p1, "UseCaseCamera is closed before setActiveResumeMode, skipping setup."

    .line 37
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lmu0;->X:Ljava/lang/Object;

    .line 43
    check-cast p1, Lipg;

    .line 45
    iget-object p1, p1, Lipg;->a:Leqg;

    .line 47
    invoke-virtual {p1}, Leqg;->a()Lw61;

    .line 50
    move-result-object p1

    .line 51
    iget-boolean p0, p0, Lmu0;->w:Z

    .line 53
    iget-object p1, p1, Lw61;->v:La31;

    .line 55
    iget-object v1, p1, La31;->q:Ljava/lang/Object;

    .line 57
    monitor-enter v1

    .line 58
    :try_start_0
    iput-boolean p0, p1, La31;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit v1

    .line 61
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    monitor-exit v1

    .line 67
    throw p0

    .line 68
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 70
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    iget-boolean p1, p0, Lmu0;->w:Z

    .line 75
    iget-object p0, p0, Lmu0;->X:Ljava/lang/Object;

    .line 77
    check-cast p0, Landroid/content/Context;

    .line 79
    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 81
    invoke-static {p0, v0, p1}, Lcya;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    iget-boolean v0, p0, Lmu0;->w:Z

    .line 89
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 91
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 94
    iget-object p0, p0, Lmu0;->X:Ljava/lang/Object;

    .line 96
    check-cast p0, Lu7f;

    .line 98
    iget-boolean p1, p0, Lu7f;->e:Z

    .line 100
    if-eqz p1, :cond_2

    .line 102
    iput-boolean v1, p0, Lu7f;->e:Z

    .line 104
    iput-boolean v0, p0, Lu7f;->f:Z

    .line 106
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-boolean p1, p0, Lu7f;->f:Z

    .line 111
    if-eq p1, v0, :cond_3

    .line 113
    iget-object p0, p0, Lu7f;->h:Lx03;

    .line 115
    sget-object p1, Lq7f;->a:Lq7f;

    .line 117
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 120
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    :goto_1
    return-object p0

    .line 123
    :pswitch_2
    iget-object v0, p0, Lmu0;->X:Ljava/lang/Object;

    .line 125
    check-cast v0, Lea7;

    .line 127
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 129
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 132
    iget-object p1, v0, Lea7;->f:Lmp2;

    .line 134
    sget-object v0, Li87;->c:Lg20;

    .line 136
    iget-boolean p0, p0, Lmu0;->w:Z

    .line 138
    new-instance v1, Ld87;

    .line 140
    invoke-direct {v1, p0}, Ld87;-><init>(Z)V

    .line 143
    invoke-virtual {p1, v0, v1}, Lmp2;->a(Lg20;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 146
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    return-object p0

    .line 149
    :pswitch_3
    iget-boolean v0, p0, Lmu0;->w:Z

    .line 151
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 153
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 156
    iget-object p0, p0, Lmu0;->X:Ljava/lang/Object;

    .line 158
    check-cast p0, Luu0;

    .line 160
    iget-object p0, p0, Luu0;->e:Lk1f;

    .line 162
    :cond_4
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    move-object v2, p1

    .line 167
    check-cast v2, Ltu0;

    .line 169
    iget-object v3, v2, Ltu0;->a:Lnu0;

    .line 171
    const/4 v4, 0x2

    .line 172
    invoke-static {v3, v0, v1, v4}, Lnu0;->a(Lnu0;ZZI)Lnu0;

    .line 175
    move-result-object v3

    .line 176
    iget-object v5, v2, Ltu0;->b:Lnu0;

    .line 178
    invoke-static {v5, v0, v1, v4}, Lnu0;->a(Lnu0;ZZI)Lnu0;

    .line 181
    move-result-object v4

    .line 182
    const/4 v6, 0x0

    .line 183
    const/16 v7, 0xc

    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-static/range {v2 .. v7}, Ltu0;->a(Ltu0;Lnu0;Lnu0;Lnu0;Lnu0;I)Ltu0;

    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p0, p1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_4

    .line 196
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    return-object p0

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
