.class public final Lcom/feature/login/country/PickCountryActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final H0:Lfoi;

.field public static final synthetic I0:[Lgw7;


# instance fields
.field public final E0:Lkvg;

.field public final F0:Lmj9;

.field public final G0:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/screen/login_impl/databinding/ActivityPickCountryBinding;"

    .line 7
    const-class v3, Lcom/feature/login/country/PickCountryActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/feature/login/country/PickCountryActivity;->I0:[Lgw7;

    .line 20
    new-instance v0, Lfoi;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    new-instance v0, Lb8a;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 11
    new-instance v2, Llfb;

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v3, v0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 17
    new-instance v0, Lkvg;

    .line 19
    const-class v4, Lkib;

    .line 21
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Leib;

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {v5, p0, v6}, Leib;-><init>(Lcom/feature/login/country/PickCountryActivity;I)V

    .line 31
    new-instance v6, Leib;

    .line 33
    invoke-direct {v6, p0, v3}, Leib;-><init>(Lcom/feature/login/country/PickCountryActivity;I)V

    .line 36
    invoke-direct {v0, v4, v5, v2, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 39
    iput-object v0, p0, Lcom/feature/login/country/PickCountryActivity;->E0:Lkvg;

    .line 41
    sget-object v0, Lem3;->a:Lem3;

    .line 43
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/feature/login/country/PickCountryActivity;->F0:Lmj9;

    .line 49
    sget-object v0, Lpe4;->d:Lpe4;

    .line 51
    new-instance v2, Lcvd;

    .line 53
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 56
    new-instance v0, Lpp3;

    .line 58
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 61
    new-instance v3, Lt7b;

    .line 63
    invoke-direct {v3, v1}, Lt7b;-><init>(I)V

    .line 66
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 68
    new-instance v1, Lej2;

    .line 70
    invoke-direct {v1, v0}, Lej2;-><init>(Lpp3;)V

    .line 73
    iput-object v1, v2, Lcvd;->i:Ljava/lang/Object;

    .line 75
    new-instance v0, Lb67;

    .line 77
    invoke-direct {v0}, Lb67;-><init>()V

    .line 80
    const-class v1, Li23;

    .line 82
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 84
    const v1, 0x7f0d0134

    .line 87
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 90
    new-instance v1, Lrz7;

    .line 92
    const/16 v3, 0xd

    .line 94
    invoke-direct {v1, v3, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 97
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 99
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/feature/login/country/PickCountryActivity;->G0:Lzd;

    .line 105
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lw59;->d:Landroid/content/res/Configuration;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 16
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "configuration"

    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Ldib;->Y:Ldib;

    .line 6
    const/16 v0, 0xc

    .line 8
    invoke-static {p0, p1, v0}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lvc;

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lcom/feature/login/country/PickCountryActivity;->I0:[Lgw7;

    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v1, v1, v2

    .line 22
    iget-object v3, p0, Lcom/feature/login/country/PickCountryActivity;->F0:Lmj9;

    .line 24
    invoke-virtual {v3, v1, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/feature/login/country/PickCountryActivity;->w()Lvc;

    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lvc;->a:Landroid/widget/LinearLayout;

    .line 33
    const v1, 0x7f0a067e

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 45
    const v1, 0x7f1400e3

    .line 48
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v3, Lkba;

    .line 57
    const/16 v4, 0x11

    .line 59
    invoke-direct {v3, v4, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v0, p1, v4, v1, v3}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 66
    invoke-virtual {p0}, Lcom/feature/login/country/PickCountryActivity;->w()Lvc;

    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lvc;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 72
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 75
    move-result-object p1

    .line 76
    const/16 v0, 0xd

    .line 78
    if-eqz p1, :cond_1

    .line 80
    new-instance v1, Lxc1;

    .line 82
    invoke-direct {v1, v0, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 85
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/feature/login/country/PickCountryActivity;->w()Lvc;

    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lvc;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 97
    invoke-virtual {p0}, Lcom/feature/login/country/PickCountryActivity;->w()Lvc;

    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lvc;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    iget-object v1, p0, Lcom/feature/login/country/PickCountryActivity;->G0:Lzd;

    .line 105
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 108
    invoke-virtual {p0}, Lcom/feature/login/country/PickCountryActivity;->w()Lvc;

    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lvc;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    new-instance v1, Lt7b;

    .line 116
    invoke-direct {v1, v0}, Lt7b;-><init>(I)V

    .line 119
    const/4 v0, 0x4

    .line 120
    invoke-static {p0, v2, v2, v1, v0}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 127
    new-instance p1, Lj56;

    .line 129
    const/16 v0, 0x17

    .line 131
    invoke-direct {p1, p0, v4, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 134
    invoke-static {p0, p1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 137
    iget-object p1, p0, Lcom/feature/login/country/PickCountryActivity;->E0:Lkvg;

    .line 139
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lkib;

    .line 145
    iget-object p1, p1, Lkib;->i:Lx03;

    .line 147
    new-instance v0, Lzhb;

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x1

    .line 151
    const/4 v1, 0x1

    .line 152
    const-class v3, Lcom/feature/login/country/PickCountryActivity;

    .line 154
    const-string v4, "handleMsg"

    .line 156
    const-string v5, "handleMsg(Lcom/feature/login/country/PickCountryViewModel$Msg;)V"

    .line 158
    move-object v2, p0

    .line 159
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 162
    new-instance p0, Lia;

    .line 164
    const/16 v1, 0xf

    .line 166
    invoke-direct {p0, v1, v0}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 169
    invoke-virtual {p1, v2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 172
    return-void
.end method

.method public final w()Lvc;
    .locals 2

    .line 1
    sget-object v0, Lcom/feature/login/country/PickCountryActivity;->I0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/feature/login/country/PickCountryActivity;->F0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lvc;

    .line 14
    return-object p0
.end method
