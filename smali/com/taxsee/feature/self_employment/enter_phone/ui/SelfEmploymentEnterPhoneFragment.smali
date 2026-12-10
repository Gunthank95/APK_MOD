.class public final Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;",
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
    const-class v3, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/self_employment/impl/databinding/FragmentSelfEmploymentsEnterPhoneBinding;"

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
    sput-object v2, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->e1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00ea

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lvid;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Llfb;

    .line 17
    const/16 v3, 0x13

    .line 19
    invoke-direct {v2, v3, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lurc;

    .line 29
    const/16 v1, 0xe

    .line 31
    invoke-direct {v0, v1, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->c1:Lmdf;

    .line 42
    new-instance v0, Leoc;

    .line 44
    const/16 v1, 0xb

    .line 46
    invoke-direct {v0, v1, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 49
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->d1:Lqa8;

    .line 55
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lhv5;->a:Landroid/widget/LinearLayout;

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
    const/16 v7, 0x19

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
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lhv5;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 61
    const v1, 0x7f1404d5

    .line 64
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lhv5;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 77
    const v1, 0x7f1404d4

    .line 80
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    const v0, 0x7f1401a0

    .line 90
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lhv5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 103
    const v3, 0x7f1404d1

    .line 106
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lhv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 123
    new-instance v1, Luid;

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {v1, p0, v3}, Luid;-><init>(Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;I)V

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->a0()Lhv5;

    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lhv5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 138
    new-instance v1, Luid;

    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-direct {v1, p0, v3}, Luid;-><init>(Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;I)V

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->b0()Ll5f;

    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 154
    move-result-object v9

    .line 155
    new-instance v0, Lrdd;

    .line 157
    const/4 v6, 0x0

    .line 158
    const/16 v7, 0x9

    .line 160
    const/4 v1, 0x1

    .line 161
    const-class v3, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;

    .line 163
    const-string v4, "render"

    .line 165
    const-string v5, "render(Lcom/taxsee/feature/self_employment/enter_phone/presentation/SelfEmploymentEnterPhoneState;)V"

    .line 167
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 170
    move-object v10, v0

    .line 171
    new-instance v0, Lrdd;

    .line 173
    const/16 v7, 0xa

    .line 175
    const-class v3, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;

    .line 177
    const-string v4, "handleNews"

    .line 179
    const-string v5, "handleNews(Lcom/taxsee/feature/self_employment/enter_phone/presentation/SelfEmploymentEnterPhoneNews;)V"

    .line 181
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 184
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 187
    return-void
.end method

.method public final a0()Lhv5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->e1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->d1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhv5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->e1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/self_employment/enter_phone/ui/SelfEmploymentEnterPhoneFragment;->c1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
