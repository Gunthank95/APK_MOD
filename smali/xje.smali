.class public final Lxje;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Leq0;

.field public final b:Lcq0;

.field public final c:Lbq0;


# direct methods
.method public constructor <init>(Leq0;Lcq0;Lbq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lxje;->a:Leq0;

    .line 15
    iput-object p2, p0, Lxje;->b:Lcq0;

    .line 17
    iput-object p3, p0, Lxje;->c:Lbq0;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lwje;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwje;

    .line 8
    iget v1, v0, Lwje;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwje;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwje;

    .line 22
    invoke-direct {v0, p0, p1}, Lwje;-><init>(Lxje;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lwje;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwje;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lxje;->c:Lbq0;

    .line 35
    iget-object v6, p0, Lxje;->b:Lcq0;

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v2, :cond_4

    .line 42
    if-eq v2, v9, :cond_3

    .line 44
    if-eq v2, v8, :cond_2

    .line 46
    if-ne v2, v7, :cond_1

    .line 48
    iget p0, v0, Lwje;->v:I

    .line 50
    iget-object v0, v0, Lwje;->t:Lxje;

    .line 52
    check-cast v0, Lxp0;

    .line 54
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 64
    return-object v3

    .line 65
    :cond_2
    iget-object p0, v0, Lwje;->t:Lxje;

    .line 67
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    iput v9, v0, Lwje;->Y:I

    .line 80
    iget-object p1, p0, Lxje;->a:Leq0;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    if-ne p1, v1, :cond_5

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_6

    .line 98
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    return-object p0

    .line 101
    :cond_6
    iget-object p1, v6, Lcq0;->a:Lmy0;

    .line 103
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lxp0;

    .line 109
    if-nez p1, :cond_8

    .line 111
    iput-object p0, v0, Lwje;->t:Lxje;

    .line 113
    iput v8, v0, Lwje;->Y:I

    .line 115
    invoke-virtual {v5, v0}, Lbq0;->a(Ljz2;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_7

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_2
    check-cast p1, Lxp0;

    .line 124
    iget-object p0, p0, Lxje;->b:Lcq0;

    .line 126
    iget-object p0, p0, Lcq0;->a:Lmy0;

    .line 128
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 131
    :cond_8
    iget-object p0, p1, Lxp0;->a:Lwp0;

    .line 133
    instance-of p0, p0, Lup0;

    .line 135
    if-nez p0, :cond_9

    .line 137
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    return-object p0

    .line 140
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 147
    move-result-wide v10

    .line 148
    iget-wide p0, p1, Lxp0;->b:J

    .line 150
    cmp-long v2, v10, p0

    .line 152
    if-lez v2, :cond_a

    .line 154
    move v2, v9

    .line 155
    goto :goto_3

    .line 156
    :cond_a
    move v2, v4

    .line 157
    :goto_3
    if-eqz v2, :cond_c

    .line 159
    new-instance v8, Lxp0;

    .line 161
    sget-object v10, Lvp0;->a:Lvp0;

    .line 163
    invoke-direct {v8, v10, p0, p1}, Lxp0;-><init>(Lwp0;J)V

    .line 166
    iget-object p0, v6, Lcq0;->a:Lmy0;

    .line 168
    invoke-interface {p0, v8}, Lmy0;->set(Ljava/lang/Object;)V

    .line 171
    iput-object v3, v0, Lwje;->t:Lxje;

    .line 173
    iput v2, v0, Lwje;->v:I

    .line 175
    iput v7, v0, Lwje;->Y:I

    .line 177
    invoke-virtual {v5, v8, v0}, Lbq0;->b(Lxp0;Ljz2;)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v1, :cond_b

    .line 183
    :goto_4
    return-object v1

    .line 184
    :cond_b
    move p0, v2

    .line 185
    :goto_5
    move v2, p0

    .line 186
    :cond_c
    if-eqz v2, :cond_d

    .line 188
    move v4, v9

    .line 189
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method
