.class public final Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic o1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lqdf;

.field public final h1:Lqdf;

.field public final i1:Lqdf;

.field public final j1:Lqdf;

.field public final k1:Lqdf;

.field public final l1:Lqdf;

.field public final m1:Lkvg;

.field public final n1:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentConfirmPhoneBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->o1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d00a3

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lp9b;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ltc9;

    .line 17
    const/16 v3, 0x1a

    .line 19
    invoke-direct {v2, v3, p0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b1:Lq89;

    .line 27
    new-instance v0, Ln9b;

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, p0, v1}, Ln9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->c1:Lqdf;

    .line 39
    new-instance v0, Ln9b;

    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Ln9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->d1:Lqdf;

    .line 51
    new-instance v0, Ln9b;

    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {v0, p0, v1}, Ln9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->e1:Lqdf;

    .line 63
    new-instance v0, Ln9b;

    .line 65
    const/4 v1, 0x7

    .line 66
    invoke-direct {v0, p0, v1}, Ln9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 69
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->f1:Lqdf;

    .line 75
    new-instance v0, Ln9b;

    .line 77
    const/16 v1, 0x8

    .line 79
    invoke-direct {v0, p0, v1}, Ln9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 82
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->g1:Lqdf;

    .line 88
    new-instance v0, Ln9b;

    .line 90
    const/16 v1, 0x9

    .line 92
    invoke-direct {v0, p0, v1}, Ln9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 95
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->h1:Lqdf;

    .line 101
    new-instance v0, Ln9b;

    .line 103
    const/16 v1, 0xa

    .line 105
    invoke-direct {v0, p0, v1}, Ln9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 108
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->i1:Lqdf;

    .line 114
    new-instance v0, Ln9b;

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v0, p0, v2}, Ln9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 120
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->j1:Lqdf;

    .line 126
    new-instance v0, Ln9b;

    .line 128
    const/4 v2, 0x1

    .line 129
    invoke-direct {v0, p0, v2}, Ln9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 132
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->k1:Lqdf;

    .line 138
    new-instance v0, Ln9b;

    .line 140
    const/4 v3, 0x2

    .line 141
    invoke-direct {v0, p0, v3}, Ln9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 144
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->l1:Lqdf;

    .line 150
    new-instance v0, Lo9b;

    .line 152
    invoke-direct {v0, p0, v2}, Lo9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 155
    new-instance v2, Ltc9;

    .line 157
    const/16 v3, 0x1b

    .line 159
    invoke-direct {v2, v3, v0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 162
    new-instance v0, Ldm9;

    .line 164
    invoke-direct {v0, v1, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 167
    sget-object v1, Lm88;->NONE:Lm88;

    .line 169
    new-instance v3, Ldm9;

    .line 171
    const/16 v4, 0xb

    .line 173
    invoke-direct {v3, v4, v0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 176
    invoke-static {v1, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 179
    move-result-object v0

    .line 180
    const-class v1, Laab;

    .line 182
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 185
    move-result-object v1

    .line 186
    new-instance v3, Lvc9;

    .line 188
    const/16 v4, 0x10

    .line 190
    invoke-direct {v3, v0, v4}, Lvc9;-><init>(Lc88;I)V

    .line 193
    new-instance v4, Lvc9;

    .line 195
    const/16 v5, 0x11

    .line 197
    invoke-direct {v4, v0, v5}, Lvc9;-><init>(Lc88;I)V

    .line 200
    new-instance v0, Lkvg;

    .line 202
    invoke-direct {v0, v1, v3, v2, v4}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 205
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->m1:Lkvg;

    .line 207
    new-instance v0, Lw17;

    .line 209
    invoke-direct {v0, v5}, Lw17;-><init>(I)V

    .line 212
    new-instance v1, Lcvd;

    .line 214
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 217
    iput-object v1, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->n1:Lcvd;

    .line 219
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lsr5;->a:Landroid/widget/FrameLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 23
    new-instance v0, Ldn5;

    .line 25
    const/4 v6, 0x1

    .line 26
    const/16 v7, 0xc

    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v3, Lys5;

    .line 31
    const-string v4, "onTaxseeBackPressed"

    .line 33
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    const/16 v1, 0xc

    .line 41
    const v3, 0x7f140553

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static {v8, v3, v0, v9, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 48
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 54
    new-instance v1, Lxc1;

    .line 56
    const/16 v3, 0xb

    .line 58
    invoke-direct {v1, v3, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 64
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 73
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 79
    invoke-static {v0}, Lb0d;->f(Landroid/view/View;)V

    .line 82
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lsr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 88
    new-instance v1, Lwd5;

    .line 90
    const/16 v3, 0x17

    .line 92
    invoke-direct {v1, v3, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->c0()Laab;

    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcm0;->c:Lx03;

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lo9b;

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v3, p0, v4}, Lo9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    .line 114
    new-instance v4, Lz3;

    .line 116
    const/16 v8, 0x16

    .line 118
    invoke-direct {v4, v8, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 121
    invoke-virtual {v0, v1, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 124
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->c0()Laab;

    .line 127
    move-result-object v0

    .line 128
    iget-object v10, v0, Laab;->s:Lx03;

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 133
    move-result-object v11

    .line 134
    new-instance v0, Lcm9;

    .line 136
    const/4 v6, 0x0

    .line 137
    const/16 v7, 0x15

    .line 139
    const/4 v1, 0x1

    .line 140
    const-class v3, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 142
    const-string v4, "handleMsg"

    .line 144
    const-string v5, "handleMsg(Lcom/taxsee/feature/registration/start/PhoneConfirmViewModel$Msg;)V"

    .line 146
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 149
    new-instance v1, Lz3;

    .line 151
    invoke-direct {v1, v8, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 154
    invoke-virtual {v10, v11, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lj56;

    .line 163
    invoke-direct {v1, p0, v9, v8}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 166
    invoke-static {v0, v1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 169
    new-instance v0, Lyl9;

    .line 171
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b0()Lsr5;

    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Lsr5;->f:Lcom/mukeshsolanki/OtpView;

    .line 177
    invoke-direct {v0, v1}, Lyl9;-><init>(Lcom/mukeshsolanki/OtpView;)V

    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Luw5;->b()V

    .line 187
    iget-object v2, v2, Luw5;->t:Lna8;

    .line 189
    invoke-virtual {v2, v0}, Lna8;->a(Lia8;)V

    .line 192
    invoke-static {}, Ltw3;->e()Z

    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_0

    .line 198
    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-static {v0}, Lvti;->c(Landroid/content/Context;)Lvq5;

    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_1

    .line 212
    :goto_0
    return-void

    .line 213
    :cond_1
    new-instance v1, Lleh;

    .line 215
    sget-object v4, Lleh;->o:Lzv8;

    .line 217
    sget-object v5, Ltr;->a:Lsr;

    .line 219
    sget-object v6, Lxz6;->c:Lxz6;

    .line 221
    move-object v3, v2

    .line 222
    invoke-direct/range {v1 .. v6}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 225
    invoke-virtual {v1}, Lleh;->f()Lh3j;

    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lzb9;

    .line 231
    const/4 v2, 0x2

    .line 232
    invoke-direct {v1, v2}, Lzb9;-><init>(I)V

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    sget-object v2, Lvlf;->a:Lzp7;

    .line 240
    invoke-virtual {v0, v2, v1}, Lh3j;->e(Ljava/util/concurrent/Executor;Lx8a;)Lh3j;

    .line 243
    new-instance v1, Lo99;

    .line 245
    const/16 v2, 0x9

    .line 247
    invoke-direct {v1, v2}, Lo99;-><init>(I)V

    .line 250
    new-instance v2, Lxs5;

    .line 252
    const/16 v3, 0xd

    .line 254
    invoke-direct {v2, v3, v1}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 257
    invoke-virtual {v0, v2}, Lh3j;->f(Ld9a;)Lh3j;

    .line 260
    return-void
.end method

.method public final a0()Lp9b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp9b;

    .line 9
    return-object p0
.end method

.method public final b0()Lsr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->o1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->n1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lsr5;

    .line 14
    return-object p0
.end method

.method public final c0()Laab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->m1:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laab;

    .line 9
    return-object p0
.end method
