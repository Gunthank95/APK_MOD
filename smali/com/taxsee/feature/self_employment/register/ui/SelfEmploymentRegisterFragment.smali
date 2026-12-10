.class public final Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;",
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
.field public static final synthetic d1:[Lgw7;


# instance fields
.field public final b1:Lmdf;

.field public final c1:Lqa8;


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
    const-class v3, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/self_employment/impl/databinding/FragmentSelfEmploymentRegisterBinding;"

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
    sput-object v2, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->d1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d00e8

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lurc;

    .line 9
    const/16 v1, 0x10

    .line 11
    invoke-direct {v0, v1, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->b1:Lmdf;

    .line 22
    new-instance v0, Lcld;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lcld;-><init>(Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;I)V

    .line 28
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->c1:Lqa8;

    .line 34
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->a0()Lfv5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lfv5;->a:Landroid/widget/LinearLayout;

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
    const v0, 0x7f1404f8

    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v0, Ldn5;

    .line 35
    const/4 v6, 0x1

    .line 36
    const/16 v7, 0x1a

    .line 38
    const/4 v1, 0x0

    .line 39
    const-class v3, Lys5;

    .line 41
    const-string v4, "onTaxseeBackPressed"

    .line 43
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    const/4 v1, 0x0

    .line 50
    const/16 v3, 0xc

    .line 52
    invoke-static {v3, v8, v1, v9, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 55
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->a0()Lfv5;

    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lfv5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    const v1, 0x7f1404d6

    .line 64
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lme7;

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v4, v5}, Lme7;-><init>(Landroid/content/Context;)V

    .line 85
    iput-object v1, v4, Lme7;->c:Ljava/lang/Object;

    .line 87
    invoke-virtual {v4, v0}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 90
    new-instance v0, Lix6;

    .line 92
    const/16 v1, 0xf

    .line 94
    invoke-direct {v0, v1, p0}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 97
    iput-object v0, v4, Lme7;->e:Lne7;

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v4, v0}, Lme7;->b(Lja8;)V

    .line 106
    invoke-virtual {v4}, Lme7;->a()Loe7;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v3, v0}, Lc9c;->b(Loe7;)Lyaa;

    .line 113
    const v0, 0x7f1401a0

    .line 116
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->a0()Lfv5;

    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lfv5;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 129
    const v3, 0x7f1404f1

    .line 132
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->a0()Lfv5;

    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lfv5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 149
    new-instance v1, Ldld;

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-direct {v1, p0, v3}, Ldld;-><init>(Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;I)V

    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->a0()Lfv5;

    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lfv5;->d:Lcom/google/android/material/button/MaterialButton;

    .line 164
    new-instance v1, Ldld;

    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-direct {v1, p0, v3}, Ldld;-><init>(Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;I)V

    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->a0()Lfv5;

    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, Lfv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 179
    new-instance v1, Ldld;

    .line 181
    const/4 v3, 0x2

    .line 182
    invoke-direct {v1, p0, v3}, Ldld;-><init>(Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;I)V

    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->b0()Ll5f;

    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 195
    move-result-object v9

    .line 196
    new-instance v0, Lrdd;

    .line 198
    const/4 v6, 0x0

    .line 199
    const/16 v7, 0xb

    .line 201
    const/4 v1, 0x1

    .line 202
    const-class v3, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;

    .line 204
    const-string v4, "render"

    .line 206
    const-string v5, "render(Lcom/taxsee/feature/self_employment/register/presentation/SelfEmploymentRegisterState;)V"

    .line 208
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 211
    move-object v10, v0

    .line 212
    new-instance v0, Lrdd;

    .line 214
    const/16 v7, 0xc

    .line 216
    const-class v3, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;

    .line 218
    const-string v4, "handleNews"

    .line 220
    const-string v5, "handleNews(Lcom/taxsee/feature/self_employment/register/presentation/SelfEmploymentRegisterNews;)V"

    .line 222
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 225
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 228
    return-void
.end method

.method public final a0()Lfv5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->d1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfv5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->d1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->b1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
