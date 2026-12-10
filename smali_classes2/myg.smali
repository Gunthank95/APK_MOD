.class public final synthetic Lmyg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/voip/VoIpCallActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmyg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmyg;->e:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lmyg;->d:I

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lmyg;->e:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->U()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    iget-object v0, v0, Lvd;->k:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 29
    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    iget-object v0, v0, Lvd;->j:Lcom/google/android/material/textview/MaterialTextView;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v0, v0, Lvd;->h:Lty6;

    .line 42
    .line 43
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 44
    .line 45
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v0, v0, Lvd;->c:Lcom/google/android/material/button/MaterialButton;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, v0, Lvd;->l:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v0, Lvd;->f:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Lvd;->g:Landroid/widget/Chronometer;

    .line 82
    .line 83
    sget-object v2, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    iget-wide v4, v2, Lcom/taxsee/feature/voip/VoIpCallService;->q0:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v0, v4, v5}, Landroid/widget/Chronometer;->setBase(J)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    iget-object p0, p0, Lvd;->g:Landroid/widget/Chronometer;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/widget/Chronometer;->start()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v3

    .line 109
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v3

    .line 121
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v3

    .line 125
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v3

    .line 129
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v3

    .line 133
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v3

    .line 137
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->a0()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_1
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 144
    .line 145
    iget-object v4, v0, Lozg;->d:Lmc7;

    .line 146
    .line 147
    invoke-static {v4}, Lkih;->a(Lmc7;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const/4 v5, 0x6

    .line 152
    if-eq v4, v5, :cond_e

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lozg;->b(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 158
    .line 159
    if-eqz v4, :cond_d

    .line 160
    .line 161
    iget-object v4, v4, Lvd;->h:Lty6;

    .line 162
    .line 163
    iget-object v4, v4, Lty6;->c:Landroid/view/View;

    .line 164
    .line 165
    check-cast v4, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 166
    .line 167
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 171
    .line 172
    if-eqz v4, :cond_c

    .line 173
    .line 174
    iget-object v4, v4, Lvd;->h:Lty6;

    .line 175
    .line 176
    iget-object v4, v4, Lty6;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 179
    .line 180
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 184
    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    iget-object v4, v4, Lvd;->c:Lcom/google/android/material/button/MaterialButton;

    .line 188
    .line 189
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 193
    .line 194
    if-eqz v4, :cond_a

    .line 195
    .line 196
    iget-object v1, v4, Lvd;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_9

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    iput-boolean v1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->W0:Z

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z()V

    .line 211
    .line 212
    .line 213
    :cond_9
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 214
    .line 215
    iget-object p0, v0, Lozg;->d:Lmc7;

    .line 216
    .line 217
    if-eqz p0, :cond_e

    .line 218
    .line 219
    const/16 v0, 0x26e

    .line 220
    .line 221
    invoke-interface {p0, v0}, Lmc7;->S(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v3

    .line 232
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v3

    .line 236
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v3

    .line 240
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v3

    .line 244
    :cond_e
    :goto_1
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
