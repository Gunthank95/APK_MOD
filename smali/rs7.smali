.class public final Lrs7;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsgg;

.field public final synthetic c:Lsgg;


# direct methods
.method public synthetic constructor <init>(Lsgg;Lsgg;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrs7;->a:I

    .line 3
    iput-object p1, p0, Lrs7;->b:Lsgg;

    .line 5
    iput-object p2, p0, Lrs7;->c:Lsgg;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrs7;->a:I

    .line 3
    iget-object v1, p0, Lrs7;->c:Lsgg;

    .line 5
    iget-object p0, p0, Lrs7;->b:Lsgg;

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "time"

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Lkv7;->m()V

    .line 16
    move-object v0, v2

    .line 17
    :goto_0
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Llv7;->END_OBJECT:Llv7;

    .line 23
    const-string v6, "offset"

    .line 25
    if-eq v4, v5, :cond_2

    .line 27
    invoke-virtual {p1}, Lkv7;->j0()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 43
    invoke-virtual {p1}, Lkv7;->G0()V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/time/LocalTime;

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/time/ZoneOffset;

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p1}, Lkv7;->z()V

    .line 64
    invoke-static {v2, v3, p1}, Lps7;->a(Ljava/io/Serializable;Ljava/lang/String;Lkv7;)V

    .line 67
    invoke-static {v0, v6, p1}, Lps7;->a(Ljava/io/Serializable;Ljava/lang/String;Lkv7;)V

    .line 70
    invoke-static {v2, v0}, Ljava/time/OffsetTime;->of(Ljava/time/LocalTime;Ljava/time/ZoneOffset;)Ljava/time/OffsetTime;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_0
    invoke-virtual {p1}, Lkv7;->m()V

    .line 78
    move-object v0, v2

    .line 79
    :goto_1
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 82
    move-result-object v4

    .line 83
    sget-object v5, Llv7;->END_OBJECT:Llv7;

    .line 85
    const-string v6, "date"

    .line 87
    if-eq v4, v5, :cond_5

    .line 89
    invoke-virtual {p1}, Lkv7;->j0()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_4

    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 105
    invoke-virtual {p1}, Lkv7;->G0()V

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v1, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/time/LocalTime;

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {p0, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/time/LocalDate;

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {p1}, Lkv7;->z()V

    .line 126
    invoke-static {v2, v6, p1}, Lps7;->a(Ljava/io/Serializable;Ljava/lang/String;Lkv7;)V

    .line 129
    invoke-static {v0, v3, p1}, Lps7;->a(Ljava/io/Serializable;Ljava/lang/String;Lkv7;)V

    .line 132
    invoke-static {v2, v0}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lrs7;->a:I

    .line 3
    iget-object v1, p0, Lrs7;->c:Lsgg;

    .line 5
    iget-object p0, p0, Lrs7;->b:Lsgg;

    .line 7
    const-string v2, "time"

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p2, Ljava/time/OffsetTime;

    .line 14
    invoke-virtual {p1}, Ltv7;->p()V

    .line 17
    invoke-virtual {p1, v2}, Ltv7;->A(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Ljava/time/OffsetTime;->toLocalTime()Ljava/time/LocalTime;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, p1, v0}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 27
    const-string p0, "offset"

    .line 29
    invoke-virtual {p1, p0}, Ltv7;->A(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2}, Ljava/time/OffsetTime;->getOffset()Ljava/time/ZoneOffset;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p1, p0}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p1}, Ltv7;->z()V

    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast p2, Ljava/time/LocalDateTime;

    .line 45
    invoke-virtual {p1}, Ltv7;->p()V

    .line 48
    const-string v0, "date"

    .line 50
    invoke-virtual {p1, v0}, Ltv7;->A(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p2}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, p1, v0}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p1, v2}, Ltv7;->A(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p2}, Ljava/time/LocalDateTime;->toLocalTime()Ljava/time/LocalTime;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p1, p0}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 70
    invoke-virtual {p1}, Ltv7;->z()V

    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
