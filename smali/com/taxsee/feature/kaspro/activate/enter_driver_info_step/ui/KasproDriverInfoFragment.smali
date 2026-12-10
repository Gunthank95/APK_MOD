.class public final Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;",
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
.field public static final synthetic e1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lmdf;

.field public final d1:Lqa8;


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
    const-class v3, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentKasproDriverInfoBinding;"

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
    sput-object v2, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->e1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00c0

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Ley7;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lzg3;

    .line 17
    const/16 v3, 0x18

    .line 19
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lup7;

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, v1, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->c1:Lmdf;

    .line 41
    new-instance v0, Lj87;

    .line 43
    const/16 v1, 0x8

    .line 45
    invoke-direct {v0, v1, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 48
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->d1:Lqa8;

    .line 54
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lus5;->a:Landroid/widget/LinearLayout;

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
    const/4 v7, 0x3

    .line 27
    const/4 v1, 0x0

    .line 28
    const-class v3, Lys5;

    .line 30
    const-string v4, "onTaxseeBackPressed"

    .line 32
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    const/4 v1, 0x0

    .line 39
    const/16 v3, 0xc

    .line 41
    const v4, 0x7f140326

    .line 44
    invoke-static {v8, v4, v0, v1, v3}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 47
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lus5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 53
    new-instance v1, Lcy7;

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, p0, v3}, Lcy7;-><init>(Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;I)V

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 62
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lus5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 68
    new-instance v1, Ldy7;

    .line 70
    invoke-direct {v1, p0, v3}, Ldy7;-><init>(Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;I)V

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 76
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lus5;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 82
    new-instance v1, Lcy7;

    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v1, p0, v4}, Lcy7;-><init>(Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;I)V

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 91
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lus5;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 97
    new-instance v1, Ldy7;

    .line 99
    invoke-direct {v1, p0, v4}, Ldy7;-><init>(Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;I)V

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 105
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lus5;->c:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 111
    new-instance v1, Lby7;

    .line 113
    invoke-direct {v1, p0, v4}, Lby7;-><init>(Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;I)V

    .line 116
    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 119
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lus5;->g:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 125
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->b1:Lq89;

    .line 127
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ley7;

    .line 133
    iget-object v1, v1, Ley7;->a:Ljava/lang/String;

    .line 135
    const-string v4, "+"

    .line 137
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lhgi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lus5;->d:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 154
    new-instance v1, Lby7;

    .line 156
    invoke-direct {v1, p0, v3}, Lby7;-><init>(Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;I)V

    .line 159
    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 162
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, Lus5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 168
    new-instance v1, Lwd5;

    .line 170
    const/4 v3, 0x5

    .line 171
    invoke-direct {v1, v3, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->b0()Ll5f;

    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 184
    move-result-object v9

    .line 185
    new-instance v0, Li56;

    .line 187
    const/4 v6, 0x0

    .line 188
    const/16 v7, 0xa

    .line 190
    const/4 v1, 0x1

    .line 191
    const-class v3, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    .line 193
    const-string v4, "render"

    .line 195
    const-string v5, "render(Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/presentation/KasproDriverInfoState;)V"

    .line 197
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 200
    move-object v10, v0

    .line 201
    new-instance v0, Li56;

    .line 203
    const/16 v7, 0xb

    .line 205
    const-class v3, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    .line 207
    const-string v4, "handleNews"

    .line 209
    const-string v5, "handleNews(Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/presentation/KasproDriverInfoNews;)V"

    .line 211
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 214
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 217
    return-void
.end method

.method public final a0()Lus5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->e1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->d1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lus5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->e1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->c1:Lmdf;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lus5;->d:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 7
    return-object p0
.end method
