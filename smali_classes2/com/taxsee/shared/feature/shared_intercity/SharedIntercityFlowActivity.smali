.class public final Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic R0:I


# instance fields
.field public final Q0:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lurc;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;->Q0:Lqdf;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final P(Landroid/content/Intent;)V
    .locals 14

    .line 1
    const-class v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink;

    .line 2
    .line 3
    const-string v1, "deeplink"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of p1, v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$Orders;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const v2, 0x7f0a04d5

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;->Q(ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of p1, v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$Order;

    .line 27
    .line 28
    const-string v3, "order_id"

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$Order;

    .line 33
    .line 34
    iget-wide v0, v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$Order;->d:J

    .line 35
    .line 36
    new-instance p1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    const-string v0, "isFromAssignedOrder"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a04c6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;->Q(ILandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    instance-of p1, v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;

    .line 58
    .line 59
    if-eqz p1, :cond_b

    .line 60
    .line 61
    check-cast v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;

    .line 62
    .line 63
    iget-object p1, v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->d:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->e:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->i:Ljava/lang/Long;

    .line 68
    .line 69
    const-wide/16 v4, -0x1

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-wide v6, v4

    .line 79
    :goto_0
    iget-object v2, v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->t:Ljava/lang/Integer;

    .line 80
    .line 81
    const/4 v8, -0x1

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v2, v8

    .line 90
    :goto_1
    iget-object v9, v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->v:Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    :cond_4
    iget-object v9, v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->w:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    :cond_5
    iget-object v0, v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->X:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    const-string v0, ""

    .line 111
    .line 112
    :cond_6
    new-instance v9, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    invoke-virtual {v9, v3, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    const-class v3, Landroid/os/Parcelable;

    .line 123
    .line 124
    const-class v10, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 125
    .line 126
    invoke-virtual {v3, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const-class v12, Ljava/io/Serializable;

    .line 131
    .line 132
    const-string v13, "start_address"

    .line 133
    .line 134
    if-eqz v11, :cond_7

    .line 135
    .line 136
    invoke-virtual {v9, v13, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-virtual {v12, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_8

    .line 145
    .line 146
    check-cast p1, Ljava/io/Serializable;

    .line 147
    .line 148
    invoke-virtual {v9, v13, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_2
    invoke-virtual {v3, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const-string v3, "end_address"

    .line 156
    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    invoke-virtual {v9, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    invoke-virtual {v12, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_a

    .line 168
    .line 169
    check-cast v1, Ljava/io/Serializable;

    .line 170
    .line 171
    invoke-virtual {v9, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    :goto_3
    const-string p1, "car_id"

    .line 175
    .line 176
    invoke-virtual {v9, p1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 177
    .line 178
    .line 179
    const-string p1, "seats_count"

    .line 180
    .line 181
    invoke-virtual {v9, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const-string p1, "date_start"

    .line 185
    .line 186
    invoke-virtual {v9, p1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 187
    .line 188
    .line 189
    const-string p1, "seat_price"

    .line 190
    .line 191
    invoke-virtual {v9, p1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    const-string p1, "comment"

    .line 195
    .line 196
    invoke-virtual {v9, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const p1, 0x7f0a030a

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1, v9}, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;->Q(ILandroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_b
    invoke-virtual {p0, v2, v1}, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;->Q(ILandroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final Q(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;->Q0:Lqdf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lx99;->b()Ly99;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f110018

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly99;->b(I)Lu99;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lu99;->n(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p2}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d005a

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lds;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;->P(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "rootView"

    .line 36
    .line 37
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lho2;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityFlowActivity;->P(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
