.class public final Lbg6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Lg0d;


# direct methods
.method public synthetic constructor <init>(Lg0d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbg6;->a:I

    .line 3
    iput-object p1, p0, Lbg6;->b:Lg0d;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbg6;->a:I

    .line 3
    sget-object v1, Lnb8;->a:Lnb8;

    .line 5
    const-string v2, ""

    .line 7
    iget-object v3, p0, Lbg6;->b:Lg0d;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    const/high16 v5, -0x80000000

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    instance-of v0, p1, Ldr6;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Ldr6;

    .line 25
    iget v8, v0, Ldr6;->w:I

    .line 27
    and-int v9, v8, v5

    .line 29
    if-eqz v9, :cond_0

    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v0, Ldr6;->w:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ldr6;

    .line 37
    invoke-direct {v0, p0, p1}, Ldr6;-><init>(Lbg6;Ljz2;)V

    .line 40
    :goto_0
    iget-object p0, v0, Ldr6;->t:Ljava/lang/Object;

    .line 42
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 44
    iget v5, v0, Ldr6;->w:I

    .line 46
    if-eqz v5, :cond_2

    .line 48
    if-ne v5, v6, :cond_1

    .line 50
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    iput v6, v0, Ldr6;->w:I

    .line 63
    const-string p0, "DRIVER_INFO_SETTINGS_URL"

    .line 65
    invoke-virtual {v3, p0, v2, v0}, Lg0d;->A(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    if-ne p0, p1, :cond_3

    .line 71
    move-object v7, p1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_1
    move-object p1, p0

    .line 74
    check-cast p1, Ljava/lang/String;

    .line 76
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object p0, v7

    .line 84
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 86
    if-eqz p0, :cond_5

    .line 88
    new-instance v7, Lrb8;

    .line 90
    invoke-direct {v7, p0, v1}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 93
    :cond_5
    :goto_3
    return-object v7

    .line 94
    :pswitch_0
    instance-of v0, p1, Lag6;

    .line 96
    if-eqz v0, :cond_6

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lag6;

    .line 101
    iget v8, v0, Lag6;->w:I

    .line 103
    and-int v9, v8, v5

    .line 105
    if-eqz v9, :cond_6

    .line 107
    sub-int/2addr v8, v5

    .line 108
    iput v8, v0, Lag6;->w:I

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    new-instance v0, Lag6;

    .line 113
    invoke-direct {v0, p0, p1}, Lag6;-><init>(Lbg6;Ljz2;)V

    .line 116
    :goto_4
    iget-object p0, v0, Lag6;->t:Ljava/lang/Object;

    .line 118
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 120
    iget v5, v0, Lag6;->w:I

    .line 122
    if-eqz v5, :cond_8

    .line 124
    if-ne v5, v6, :cond_7

    .line 126
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 133
    goto :goto_6

    .line 134
    :cond_8
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 137
    iput v6, v0, Lag6;->w:I

    .line 139
    const-string p0, "LINK_FOR_ORDER_TAXI_FROM_REGISTRATION"

    .line 141
    invoke-virtual {v3, p0, v2, v0}, Lg0d;->A(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    if-ne p0, p1, :cond_9

    .line 147
    move-object v7, p1

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    :goto_5
    check-cast p0, Ljava/lang/String;

    .line 151
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 154
    move-result p1

    .line 155
    if-lez p1, :cond_a

    .line 157
    new-instance v7, Lrb8;

    .line 159
    invoke-direct {v7, p0, v1}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 162
    :cond_a
    :goto_6
    return-object v7

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
