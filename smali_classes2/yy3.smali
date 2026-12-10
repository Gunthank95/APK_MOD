.class public final Lyy3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Z

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public synthetic w:Lwmb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyy3;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Lyy3;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyy3;->v:I

    .line 2
    .line 3
    iget-object p0, p0, Lyy3;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lwmb;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Lgz2;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lyy3;

    .line 19
    .line 20
    check-cast p0, Lng8;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, p3, v1}, Lyy3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lyy3;->w:Lwmb;

    .line 27
    .line 28
    iput-boolean p2, v0, Lyy3;->X:Z

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lyy3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    new-instance v0, Lyy3;

    .line 38
    .line 39
    check-cast p0, Lzy3;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, p3, v1}, Lyy3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lyy3;->w:Lwmb;

    .line 46
    .line 47
    iput-boolean p2, v0, Lyy3;->X:Z

    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lyy3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyy3;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Lyy3;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyy3;->w:Lwmb;

    .line 9
    .line 10
    iget-boolean p0, p0, Lyy3;->X:Z

    .line 11
    .line 12
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 13
    .line 14
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lng8;

    .line 18
    .line 19
    iget-object p1, v1, Lng8;->c:Lqdf;

    .line 20
    .line 21
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lxm6;

    .line 26
    .line 27
    iget-object p1, p1, Lxm6;->a:Lfg8;

    .line 28
    .line 29
    iget-object p1, p1, Lfg8;->a:Lmy0;

    .line 30
    .line 31
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ldg8;

    .line 36
    .line 37
    sget-object v2, Ldg8;->NOT_NEEDED:Ldg8;

    .line 38
    .line 39
    if-ne p1, v2, :cond_0

    .line 40
    .line 41
    sget-object p0, Lig8;->VALID:Lig8;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, v1, Lng8;->a:Landroid/content/Context;

    .line 45
    .line 46
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 47
    .line 48
    invoke-static {p1, v2}, Legi;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    sget-object p0, Lig8;->FAULT:Lig8;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-nez p0, :cond_2

    .line 58
    .line 59
    sget-object p0, Lig8;->FAULT:Lig8;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-nez v0, :cond_3

    .line 63
    .line 64
    sget-object p0, Lig8;->FAULT:Lig8;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p0, v1, Lng8;->e:Lqdf;

    .line 68
    .line 69
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lxq7;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lxq7;->a(Lwmb;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    sget-object p0, Lig8;->NOT_VALID:Lig8;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    sget-object p0, Lig8;->VALID:Lig8;

    .line 85
    .line 86
    :goto_0
    iget-object p1, v1, Lng8;->f:Lc88;

    .line 87
    .line 88
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, La0e;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, La0e;->a:Llg8;

    .line 101
    .line 102
    iget-object p1, p1, Llg8;->a:Lmy0;

    .line 103
    .line 104
    invoke-interface {p1, p0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_0
    iget-object v0, p0, Lyy3;->w:Lwmb;

    .line 111
    .line 112
    iget-boolean p0, p0, Lyy3;->X:Z

    .line 113
    .line 114
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 115
    .line 116
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lxy3;

    .line 120
    .line 121
    check-cast v1, Lzy3;

    .line 122
    .line 123
    iget-object v1, v1, Lzy3;->d:Lxq7;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lxq7;->a(Lwmb;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-direct {p1, p0, v1, v0}, Lxy3;-><init>(ZZLwmb;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
