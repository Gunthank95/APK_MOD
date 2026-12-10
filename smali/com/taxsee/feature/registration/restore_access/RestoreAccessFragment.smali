.class public final Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;",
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
.field public static final synthetic j1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lqdf;

.field public final h1:Lkvg;

.field public final i1:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentRestoreAccessBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d00db

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lbvc;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Llfb;

    .line 17
    const/16 v3, 0xb

    .line 19
    invoke-direct {v2, v3, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lzuc;

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p0, v1}, Lzuc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->c1:Lqdf;

    .line 39
    new-instance v0, Lzuc;

    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, p0, v1}, Lzuc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->d1:Lqdf;

    .line 51
    new-instance v0, Lzuc;

    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-direct {v0, p0, v1}, Lzuc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->e1:Lqdf;

    .line 63
    new-instance v0, Lzuc;

    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-direct {v0, p0, v1}, Lzuc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    .line 69
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->f1:Lqdf;

    .line 75
    new-instance v0, Lzuc;

    .line 77
    const/4 v1, 0x6

    .line 78
    invoke-direct {v0, p0, v1}, Lzuc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    .line 81
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->g1:Lqdf;

    .line 87
    new-instance v0, Lavc;

    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {v0, p0, v1}, Lavc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    .line 93
    new-instance v1, Llfb;

    .line 95
    const/16 v2, 0xc

    .line 97
    invoke-direct {v1, v2, v0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 100
    new-instance v0, Ldm9;

    .line 102
    const/16 v2, 0x10

    .line 104
    invoke-direct {v0, v2, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 107
    sget-object v2, Lm88;->NONE:Lm88;

    .line 109
    new-instance v3, Ldm9;

    .line 111
    const/16 v4, 0x11

    .line 113
    invoke-direct {v3, v4, v0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 116
    invoke-static {v2, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 119
    move-result-object v0

    .line 120
    const-class v2, Lpvc;

    .line 122
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lvc9;

    .line 128
    const/16 v4, 0x16

    .line 130
    invoke-direct {v3, v0, v4}, Lvc9;-><init>(Lc88;I)V

    .line 133
    new-instance v4, Lvc9;

    .line 135
    const/16 v5, 0x17

    .line 137
    invoke-direct {v4, v0, v5}, Lvc9;-><init>(Lc88;I)V

    .line 140
    new-instance v0, Lkvg;

    .line 142
    invoke-direct {v0, v2, v3, v1, v4}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 145
    iput-object v0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->h1:Lkvg;

    .line 147
    new-instance v0, Lw17;

    .line 149
    const/16 v1, 0x14

    .line 151
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 154
    new-instance v1, Lcvd;

    .line 156
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 159
    iput-object v1, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->i1:Lcvd;

    .line 161
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lru5;->a:Landroid/widget/FrameLayout;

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
    const/16 v7, 0x11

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
    const v3, 0x7f140417

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static {v8, v3, v0, v9, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 48
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lru5;->e:Lty6;

    .line 54
    iget-object v0, v0, Lty6;->d:Ljava/lang/Object;

    .line 56
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    const/16 v1, 0x8

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lru5;->e:Lty6;

    .line 69
    iget-object v0, v0, Lty6;->f:Ljava/lang/Object;

    .line 71
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 73
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b0()Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 76
    move-result-object v3

    .line 77
    iget-object v3, v3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

    .line 79
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lru5;->e:Lty6;

    .line 88
    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    .line 90
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 92
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b0()Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 95
    move-result-object v3

    .line 96
    iget-object v3, v3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lru5;->e:Lty6;

    .line 107
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 109
    check-cast v0, Landroid/widget/LinearLayout;

    .line 111
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b0()Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 114
    move-result-object v3

    .line 115
    iget-object v3, v3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 117
    const/4 v4, 0x0

    .line 118
    if-eqz v3, :cond_0

    .line 120
    move v3, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move v3, v1

    .line 123
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lru5;->e:Lty6;

    .line 132
    iget-object v0, v0, Lty6;->e:Ljava/lang/Object;

    .line 134
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 136
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b0()Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 139
    move-result-object v3

    .line 140
    iget-object v3, v3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 142
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Lru5;->f:Landroid/widget/LinearLayout;

    .line 151
    new-instance v3, Lyuc;

    .line 153
    invoke-direct {v3, p0, v4}, Lyuc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    .line 156
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lru5;->f:Landroid/widget/LinearLayout;

    .line 165
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b0()Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 168
    move-result-object v3

    .line 169
    iget-boolean v3, v3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->X:Z

    .line 171
    if-eqz v3, :cond_1

    .line 173
    move v3, v4

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    move v3, v1

    .line 176
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 179
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lru5;->d:Landroid/widget/LinearLayout;

    .line 185
    new-instance v3, Lyuc;

    .line 187
    const/4 v8, 0x1

    .line 188
    invoke-direct {v3, p0, v8}, Lyuc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    .line 191
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, Lru5;->d:Landroid/widget/LinearLayout;

    .line 200
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b0()Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 203
    move-result-object v3

    .line 204
    iget-boolean v3, v3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->w:Z

    .line 206
    if-eqz v3, :cond_2

    .line 208
    move v1, v4

    .line 209
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Lru5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 218
    new-instance v1, Lyuc;

    .line 220
    const/4 v3, 0x2

    .line 221
    invoke-direct {v1, p0, v3}, Lyuc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->c0()Lpvc;

    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lcm0;->c:Lx03;

    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 236
    move-result-object v1

    .line 237
    new-instance v3, Lavc;

    .line 239
    invoke-direct {v3, p0, v4}, Lavc;-><init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V

    .line 242
    new-instance v4, Lz3;

    .line 244
    const/16 v10, 0x19

    .line 246
    invoke-direct {v4, v10, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 249
    invoke-virtual {v0, v1, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 252
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->c0()Lpvc;

    .line 255
    move-result-object v0

    .line 256
    iget-object v11, v0, Lpvc;->m:Lx03;

    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 261
    move-result-object v12

    .line 262
    new-instance v0, Lzhb;

    .line 264
    const/4 v6, 0x0

    .line 265
    const/16 v7, 0x12

    .line 267
    const/4 v1, 0x1

    .line 268
    const-class v3, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    .line 270
    const-string v4, "handleMsg"

    .line 272
    const-string v5, "handleMsg(Lcom/taxsee/feature/registration/restore_access/RestoreAccessViewModel$Msg;)V"

    .line 274
    move-object v2, p0

    .line 275
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 278
    new-instance v1, Lz3;

    .line 280
    invoke-direct {v1, v10, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 283
    invoke-virtual {v11, v12, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 286
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Ljlc;

    .line 292
    invoke-direct {v1, p0, v9, v8}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 295
    invoke-static {v0, v1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 298
    return-void
.end method

.method public final a0()Lru5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->i1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lru5;

    .line 14
    return-object p0
.end method

.method public final b0()Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->f1:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 9
    return-object p0
.end method

.method public final c0()Lpvc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->h1:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpvc;

    .line 9
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lru5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method
