.class public final Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;",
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
.field public static final synthetic f1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lc88;

.field public final d1:Lmdf;

.field public final e1:Lqa8;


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
    const-class v3, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentEnterKasproCodeBinding;"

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
    sput-object v2, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->f1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00b0

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Ldm4;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcm4;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v3}, Lcm4;-><init>(Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;I)V

    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->b1:Lq89;

    .line 26
    sget-object v0, Lm88;->NONE:Lm88;

    .line 28
    new-instance v1, Lcm4;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Lcm4;-><init>(Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;I)V

    .line 34
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->c1:Lc88;

    .line 40
    new-instance v0, Ldp1;

    .line 42
    const/16 v1, 0x19

    .line 44
    invoke-direct {v0, v1, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 47
    const/4 v1, 0x3

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->d1:Lmdf;

    .line 55
    new-instance v0, Lmt2;

    .line 57
    const/16 v1, 0xe

    .line 59
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 62
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->e1:Lqa8;

    .line 68
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Les5;->a:Landroid/widget/LinearLayout;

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
    const/16 v7, 0x18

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
    const/4 v1, 0x0

    .line 40
    const/16 v3, 0xc

    .line 42
    const v4, 0x7f140326

    .line 45
    invoke-static {v8, v4, v0, v1, v3}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 48
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Les5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 54
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->b1:Lq89;

    .line 56
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ldm4;

    .line 62
    iget-object v1, v1, Ldm4;->a:Ljava/lang/String;

    .line 64
    const-string v3, "+"

    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lhgi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    const v3, 0x7f140311

    .line 81
    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Les5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 94
    const v1, 0x7f140313

    .line 97
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    const/16 v3, 0x3f

    .line 103
    invoke-static {v1, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Les5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 116
    new-instance v1, Lbm4;

    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct {v1, p0, v3}, Lbm4;-><init>(Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;I)V

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Les5;->g:Lcom/taxsee/ui/numbercode/NumberCodeView;

    .line 131
    invoke-static {v0}, Lb0d;->f(Landroid/view/View;)V

    .line 134
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Les5;->g:Lcom/taxsee/ui/numbercode/NumberCodeView;

    .line 140
    new-instance v1, Lqs2;

    .line 142
    const/4 v3, 0x1

    .line 143
    invoke-direct {v1, v3}, Lqs2;-><init>(I)V

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Les5;->g:Lcom/taxsee/ui/numbercode/NumberCodeView;

    .line 155
    new-instance v1, Lw3;

    .line 157
    const/16 v4, 0x15

    .line 159
    invoke-direct {v1, v4, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 162
    invoke-virtual {v0, v1}, Lcom/taxsee/ui/numbercode/NumberCodeView;->setNumberCodeChange(Lkotlin/jvm/functions/Function2;)V

    .line 165
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, Les5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 171
    new-instance v1, Lbm4;

    .line 173
    invoke-direct {v1, p0, v3}, Lbm4;-><init>(Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;I)V

    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Les5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 185
    new-instance v1, Lbm4;

    .line 187
    const/4 v3, 0x2

    .line 188
    invoke-direct {v1, p0, v3}, Lbm4;-><init>(Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;I)V

    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->b0()Ll5f;

    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 201
    move-result-object v9

    .line 202
    new-instance v0, Laj4;

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x2

    .line 206
    const/4 v1, 0x1

    .line 207
    const-class v3, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;

    .line 209
    const-string v4, "render"

    .line 211
    const-string v5, "render(Lcom/taxsee/feature/kaspro/activate/enter_code_step/presentation/EnterKasproCodeState;)V"

    .line 213
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 216
    move-object v10, v0

    .line 217
    new-instance v0, Laj4;

    .line 219
    const/4 v7, 0x3

    .line 220
    const-class v3, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;

    .line 222
    const-string v4, "handleNews"

    .line 224
    const-string v5, "handleNews(Lcom/taxsee/feature/kaspro/activate/enter_code_step/presentation/EnterKasproCodeNews;)V"

    .line 226
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 229
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 232
    return-void
.end method

.method public final a0()Les5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->e1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Les5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->d1:Lmdf;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->a0()Les5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Les5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method
