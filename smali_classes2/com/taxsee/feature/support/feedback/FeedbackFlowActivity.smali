.class public final Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li05;


# static fields
.field public static final synthetic S0:I


# instance fields
.field public final Q0:Lkvg;

.field public final R0:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmt2;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lzg3;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkvg;

    .line 19
    .line 20
    const-class v2, Lm29;

    .line 21
    .line 22
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lj05;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, p0, v4}, Lj05;-><init>(Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lj05;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-direct {v4, p0, v5}, Lj05;-><init>(Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v2, v3, v1, v4}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->Q0:Lkvg;

    .line 42
    .line 43
    new-instance v0, Ldp1;

    .line 44
    .line 45
    const/16 v1, 0x1a

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->R0:Lqdf;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final P(Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lcom/taxsee/driver/FeedbackDeeplink;

    .line 6
    .line 7
    const-string v3, "deeplink"

    .line 8
    .line 9
    invoke-static {v1, v3, v2}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/taxsee/driver/FeedbackDeeplink;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of v3, v2, Lcom/taxsee/driver/FeedbackDeeplink$Organizations;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const v1, 0x7f0a04da

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v4}, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->Q(ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    instance-of v3, v2, Lcom/taxsee/driver/FeedbackDeeplink$Create;

    .line 31
    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    const-string v3, "can_attach_order"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    check-cast v2, Lcom/taxsee/driver/FeedbackDeeplink$Create;

    .line 42
    .line 43
    sget-object v6, Lcom/taxsee/feature/support/FeedbackEntry;->DEFAULT:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 44
    .line 45
    iget-object v15, v2, Lcom/taxsee/driver/FeedbackDeeplink$Create;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v7, v2, Lcom/taxsee/driver/FeedbackDeeplink$Create;->e:J

    .line 48
    .line 49
    iget-object v1, v2, Lcom/taxsee/driver/FeedbackDeeplink$Create;->i:Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    :goto_0
    move-wide v9, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-wide/16 v3, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    iget-object v1, v2, Lcom/taxsee/driver/FeedbackDeeplink$Create;->t:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v5, Lz63;

    .line 65
    .line 66
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    invoke-direct/range {v5 .. v16}, Lz63;-><init>(Lcom/taxsee/feature/support/FeedbackEntry;JJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    const-class v3, Landroid/os/Parcelable;

    .line 80
    .line 81
    const-class v4, Lcom/taxsee/feature/support/FeedbackEntry;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const-string v5, "entry"

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    check-cast v6, Landroid/os/Parcelable;

    .line 92
    .line 93
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const-class v3, Ljava/io/Serializable;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    const-string v3, "baseId"

    .line 109
    .line 110
    invoke-virtual {v2, v3, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    const-string v3, "organizationId"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    const-string v3, "organizationName"

    .line 119
    .line 120
    invoke-virtual {v2, v3, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v3, "typeId"

    .line 124
    .line 125
    invoke-virtual {v2, v3, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    const-string v3, "canAttachOrder"

    .line 129
    .line 130
    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v3, "title"

    .line 134
    .line 135
    invoke-virtual {v2, v3, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v3, "message"

    .line 139
    .line 140
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const v1, 0x7f0a025c

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->Q(ILandroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, " must implement Parcelable or Serializable or must be an Enum."

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lkrf;->i(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    instance-of v1, v2, Lcom/taxsee/driver/FeedbackDeeplink$Chat;

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    check-cast v2, Lcom/taxsee/driver/FeedbackDeeplink$Chat;

    .line 169
    .line 170
    iget-wide v1, v2, Lcom/taxsee/driver/FeedbackDeeplink$Chat;->d:J

    .line 171
    .line 172
    new-instance v3, Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v4, "feedbackId"

    .line 178
    .line 179
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 180
    .line 181
    .line 182
    const v1, 0x7f0a0214

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v3}, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->Q(ILandroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    const v1, 0x7f0a02ec

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, v4}, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->Q(ILandroid/os/Bundle;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final Q(ILandroid/os/Bundle;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->R0:Lqdf;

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
    const v1, 0x7f110012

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
    const v1, 0x7f0a025c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lu99;->l(I)Lr99;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const v2, 0x7f0a006b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lr99;->d(I)Lo89;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const v2, 0x7f0a02ec

    .line 48
    .line 49
    .line 50
    if-eq p1, v2, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    :goto_1
    move v7, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    new-instance v3, Laa9;

    .line 58
    .line 59
    const/4 v11, -0x1

    .line 60
    const/4 v12, -0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, -0x1

    .line 65
    move v10, v9

    .line 66
    move v6, p1

    .line 67
    invoke-direct/range {v3 .. v12}, Laa9;-><init>(ZZIZZIIII)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v1, Lo89;->b:Laa9;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 86
    .line 87
    invoke-virtual {p0, v0, p2}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final b()Ld3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->Q0:Lkvg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm29;

    .line 8
    .line 9
    iget-object p0, p0, Lm29;->b:Ld3;

    .line 10
    .line 11
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0032

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcj0;->N(IZ)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->P(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1}, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->P(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
