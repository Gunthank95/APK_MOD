.class public final Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;",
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
.field public static final synthetic i1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lkvg;

.field public final h1:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentConfirmChangeNumberBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->i1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d00a1

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lyr2;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ls;

    .line 17
    const/16 v3, 0x16

    .line 19
    invoke-direct {v2, v3, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lxr2;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lxr2;-><init>(Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->c1:Lqdf;

    .line 39
    new-instance v0, Lxr2;

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Lxr2;-><init>(Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->d1:Lqdf;

    .line 51
    new-instance v0, Lxr2;

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v0, p0, v2}, Lxr2;-><init>(Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->e1:Lqdf;

    .line 63
    new-instance v0, Lxr2;

    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-direct {v0, p0, v2}, Lxr2;-><init>(Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;I)V

    .line 69
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->f1:Lqdf;

    .line 75
    new-instance v0, Lwr2;

    .line 77
    invoke-direct {v0, p0, v1}, Lwr2;-><init>(Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;I)V

    .line 80
    new-instance v1, Ls;

    .line 82
    const/16 v2, 0x17

    .line 84
    invoke-direct {v1, v2, v0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 87
    new-instance v0, Lt;

    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-direct {v0, v2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 93
    sget-object v3, Lm88;->NONE:Lm88;

    .line 95
    new-instance v4, Lt;

    .line 97
    const/16 v5, 0x8

    .line 99
    invoke-direct {v4, v5, v0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 102
    invoke-static {v3, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 105
    move-result-object v0

    .line 106
    const-class v3, Lfs2;

    .line 108
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Lu;

    .line 114
    const/4 v5, 0x6

    .line 115
    invoke-direct {v4, v0, v5}, Lu;-><init>(Lc88;I)V

    .line 118
    new-instance v5, Lu;

    .line 120
    invoke-direct {v5, v0, v2}, Lu;-><init>(Lc88;I)V

    .line 123
    new-instance v0, Lkvg;

    .line 125
    invoke-direct {v0, v3, v4, v1, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 128
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->g1:Lkvg;

    .line 130
    new-instance v0, Lw17;

    .line 132
    const/4 v1, 0x5

    .line 133
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 136
    new-instance v1, Lcvd;

    .line 138
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 141
    iput-object v1, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->h1:Lcvd;

    .line 143
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->a0()Lqr5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lqr5;->a:Landroid/widget/FrameLayout;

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
    new-instance v0, Lq7;

    .line 25
    const/4 v6, 0x1

    .line 26
    const/16 v7, 0xe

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
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    const/16 v1, 0xc

    .line 41
    const v3, 0x7f140417

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static {v8, v3, v0, v9, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 48
    iget-object v0, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->f1:Lqdf;

    .line 50
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 56
    iget-object v1, v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 58
    const-string v3, "DRIVER_LICENSE"

    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 66
    const v1, 0x7f14042f

    .line 69
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v3, "PASSPORT"

    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 82
    const v1, 0x7f140430

    .line 85
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v1, v9

    .line 91
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->a0()Lqr5;

    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Lqr5;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v1, :cond_2

    .line 100
    move v5, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/16 v5, 0x8

    .line 104
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 107
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->a0()Lqr5;

    .line 110
    move-result-object v3

    .line 111
    iget-object v3, v3, Lqr5;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 113
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->a0()Lqr5;

    .line 119
    move-result-object v1

    .line 120
    iget-object v1, v1, Lqr5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 122
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 128
    iget-object v0, v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 130
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->a0()Lqr5;

    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lqr5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 139
    iget-object v1, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->e1:Lqdf;

    .line 141
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/String;

    .line 147
    invoke-static {v1}, Lvh1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->a0()Lqr5;

    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lqr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 160
    new-instance v1, Lp7;

    .line 162
    const/16 v3, 0x12

    .line 164
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    iget-object v0, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->g1:Lkvg;

    .line 172
    invoke-virtual {v0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lfs2;

    .line 178
    iget-object v1, v1, Lcm0;->c:Lx03;

    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 183
    move-result-object v3

    .line 184
    new-instance v5, Lwr2;

    .line 186
    invoke-direct {v5, p0, v4}, Lwr2;-><init>(Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;I)V

    .line 189
    new-instance v4, Lz3;

    .line 191
    const/4 v8, 0x2

    .line 192
    invoke-direct {v4, v8, v5}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 195
    invoke-virtual {v1, v3, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 198
    invoke-virtual {v0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lfs2;

    .line 204
    iget-object v10, v0, Lfs2;->j:Lx03;

    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 209
    move-result-object v11

    .line 210
    new-instance v0, Lse2;

    .line 212
    const/4 v6, 0x0

    .line 213
    const/16 v7, 0x8

    .line 215
    const/4 v1, 0x1

    .line 216
    const-class v3, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;

    .line 218
    const-string v4, "handleMsg"

    .line 220
    const-string v5, "handleMsg(Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberViewModel$Msg;)V"

    .line 222
    move-object v2, p0

    .line 223
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 226
    new-instance v1, Lz3;

    .line 228
    invoke-direct {v1, v8, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 231
    invoke-virtual {v10, v11, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lc0;

    .line 240
    const/16 v3, 0xd

    .line 242
    invoke-direct {v1, p0, v9, v3}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 245
    invoke-static {v0, v1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 248
    return-void
.end method

.method public final a0()Lqr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->i1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->h1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqr5;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->a0()Lqr5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lqr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method
