.class public final Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;",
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
.field public static final synthetic k1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lc88;

.field public final d1:Lc88;

.field public final e1:Lqdf;

.field public final f1:Lmdf;

.field public final g1:Lqa8;

.field public final h1:Lzd;

.field public final i1:Ljava/text/SimpleDateFormat;

.field public final j1:Lc88;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentKasproPersonalInfoBinding;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 30
    sput-object v2, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const v0, 0x7f0d00c2

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lsz7;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lzg3;

    .line 17
    const/16 v3, 0x19

    .line 19
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->b1:Lq89;

    .line 27
    sget-object v0, Lm88;->NONE:Lm88;

    .line 29
    new-instance v1, Lpz7;

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Lpz7;-><init>(Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;I)V

    .line 35
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->c1:Lc88;

    .line 41
    new-instance v1, Lpz7;

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v1, p0, v2}, Lpz7;-><init>(Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;I)V

    .line 47
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->d1:Lc88;

    .line 53
    new-instance v1, Lpz7;

    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-direct {v1, p0, v2}, Lpz7;-><init>(Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;I)V

    .line 59
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->e1:Lqdf;

    .line 65
    new-instance v1, Lpz7;

    .line 67
    const/4 v3, 0x4

    .line 68
    invoke-direct {v1, p0, v3}, Lpz7;-><init>(Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;I)V

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3, v1, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->f1:Lmdf;

    .line 78
    new-instance v1, Lj87;

    .line 80
    const/16 v3, 0xa

    .line 82
    invoke-direct {v1, v3, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 85
    invoke-static {p0, v1}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->g1:Lqa8;

    .line 91
    sget-object v1, Lpe4;->d:Lpe4;

    .line 93
    new-instance v3, Lcvd;

    .line 95
    invoke-direct {v3, v1}, Lcvd;-><init>(Ljava/util/List;)V

    .line 98
    new-instance v1, Lpp3;

    .line 100
    invoke-direct {v1}, Lpp3;-><init>()V

    .line 103
    new-instance v4, Lll7;

    .line 105
    invoke-direct {v4, v2}, Lll7;-><init>(I)V

    .line 108
    iput-object v4, v1, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 110
    new-instance v2, Lej2;

    .line 112
    invoke-direct {v2, v1}, Lej2;-><init>(Lpp3;)V

    .line 115
    iput-object v2, v3, Lcvd;->i:Ljava/lang/Object;

    .line 117
    new-instance v1, Lb67;

    .line 119
    invoke-direct {v1}, Lb67;-><init>()V

    .line 122
    const-class v2, Lq08;

    .line 124
    iput-object v2, v1, Lb67;->a:Ljava/lang/Class;

    .line 126
    const v2, 0x7f0d0154

    .line 129
    invoke-virtual {v1, v2}, Lb67;->a(I)V

    .line 132
    new-instance v2, Lrz7;

    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {v2, v4, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 138
    iput-object v2, v1, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 140
    invoke-static {v3, v1, v3}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->h1:Lzd;

    .line 146
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 148
    const-string v2, "dd-MM-yyyy"

    .line 150
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 153
    move-result-object v3

    .line 154
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 157
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->i1:Ljava/text/SimpleDateFormat;

    .line 159
    new-instance v1, Lpz7;

    .line 161
    const/4 v2, 0x5

    .line 162
    invoke-direct {v1, p0, v2}, Lpz7;-><init>(Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;I)V

    .line 165
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->j1:Lc88;

    .line 171
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->a0()Lws5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lws5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->a0()Lws5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lws5;->a:Landroid/widget/LinearLayout;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->b0()Ltw7;

    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lpw7;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const v0, 0x7f140421

    .line 34
    :goto_0
    move v9, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const v0, 0x7f1402e9

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    new-instance v0, Ldn5;

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x4

    .line 44
    const/4 v1, 0x0

    .line 45
    const-class v3, Lys5;

    .line 47
    const-string v4, "onTaxseeBackPressed"

    .line 49
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 51
    move-object v2, p0

    .line 52
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 55
    const/16 v1, 0xc

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static {v8, v9, v0, v10, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 61
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->a0()Lws5;

    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lws5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 67
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->b0()Ltw7;

    .line 70
    move-result-object v1

    .line 71
    instance-of v1, v1, Lpw7;

    .line 73
    const/16 v3, 0x8

    .line 75
    if-eqz v1, :cond_1

    .line 77
    const/4 v1, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move v1, v3

    .line 80
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->b0()Ltw7;

    .line 86
    move-result-object v0

    .line 87
    instance-of v0, v0, Lpw7;

    .line 89
    if-eqz v0, :cond_2

    .line 91
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->a0()Lws5;

    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lws5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 97
    const/high16 v1, 0x7f140000

    .line 99
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->a0()Lws5;

    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Lws5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 112
    new-instance v1, Lwd5;

    .line 114
    invoke-direct {v1, v3, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->a0()Lws5;

    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lws5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 129
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->a0()Lws5;

    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lws5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->h1:Lzd;

    .line 137
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 140
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->c0()Ll5f;

    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 147
    move-result-object v9

    .line 148
    new-instance v0, Li56;

    .line 150
    const/4 v6, 0x0

    .line 151
    const/16 v7, 0xc

    .line 153
    const/4 v1, 0x1

    .line 154
    const-class v3, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 156
    const-string v4, "render"

    .line 158
    const-string v5, "render(Lcom/taxsee/feature/kaspro/premium/enter_personal_info/presentation/KasproPersonalInfoState;)V"

    .line 160
    move-object v2, p0

    .line 161
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 164
    move-object v11, v0

    .line 165
    new-instance v0, Li56;

    .line 167
    const/16 v7, 0xd

    .line 169
    const-class v3, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 171
    const-string v4, "handleNews"

    .line 173
    const-string v5, "handleNews(Lcom/taxsee/feature/kaspro/premium/enter_personal_info/presentation/KasproPersonalInfoNews;)V"

    .line 175
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 178
    invoke-static {v8, v9, v11, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 181
    iget-object v8, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->e1:Lqdf;

    .line 183
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    move-object v9, v0

    .line 188
    check-cast v9, Ll5f;

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 193
    move-result-object v11

    .line 194
    new-instance v0, Li56;

    .line 196
    const/16 v7, 0xe

    .line 198
    const-class v3, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 200
    const-string v4, "premiumStateCollector"

    .line 202
    const-string v5, "premiumStateCollector(Lcom/taxsee/feature/kaspro/premium/shared/presentation/KasproPremiumState;)V"

    .line 204
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 207
    invoke-static {v9, v11, v0, v10}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 210
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->c0()Ll5f;

    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Llz7;

    .line 216
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ll5f;

    .line 222
    iget-object v2, v2, Ll5f;->d:Lk1f;

    .line 224
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ld48;

    .line 230
    iget-object v2, v2, Ld48;->d:Lvy7;

    .line 232
    invoke-direct {v1, v2}, Llz7;-><init>(Lvy7;)V

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 240
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    return-void
.end method

.method public final a0()Lws5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->g1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lws5;

    .line 14
    return-object p0
.end method

.method public final b0()Ltw7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->c1:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltw7;

    .line 9
    return-object p0
.end method

.method public final c0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->f1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->a0()Lws5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lws5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method
