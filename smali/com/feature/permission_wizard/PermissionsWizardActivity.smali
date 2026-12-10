.class public final Lcom/feature/permission_wizard/PermissionsWizardActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final J0:Lg29;

.field public static final synthetic K0:[Lgw7;


# instance fields
.field public final E0:Lkvg;

.field public final F0:Lmj9;

.field public final G0:Lid;

.field public final H0:Lid;

.field public final I0:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/screen/permission_wizard_impl/databinding/ActivityPermissionsWizardBinding;"

    .line 7
    const-class v3, Lcom/feature/permission_wizard/PermissionsWizardActivity;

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
    sput-object v1, Lcom/feature/permission_wizard/PermissionsWizardActivity;->K0:[Lgw7;

    .line 20
    new-instance v0, Lg29;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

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
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 10
    new-instance v1, Ltc9;

    .line 12
    const/16 v2, 0x17

    .line 14
    invoke-direct {v1, v2, v0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 17
    new-instance v0, Lkvg;

    .line 19
    const-class v2, Lcom/feature/permission_wizard/f;

    .line 21
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lx7b;

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, p0, v4}, Lx7b;-><init>(Lcom/feature/permission_wizard/PermissionsWizardActivity;I)V

    .line 31
    new-instance v5, Lx7b;

    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, p0, v6}, Lx7b;-><init>(Lcom/feature/permission_wizard/PermissionsWizardActivity;I)V

    .line 37
    invoke-direct {v0, v2, v3, v1, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 40
    iput-object v0, p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->E0:Lkvg;

    .line 42
    sget-object v0, Lem3;->a:Lem3;

    .line 44
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->F0:Lmj9;

    .line 50
    new-instance v0, Ldd;

    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 56
    new-instance v1, Lw7b;

    .line 58
    invoke-direct {v1, p0, v4}, Lw7b;-><init>(Lcom/feature/permission_wizard/PermissionsWizardActivity;I)V

    .line 61
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lid;

    .line 67
    iput-object v0, p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->G0:Lid;

    .line 69
    new-instance v0, Ldd;

    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 75
    new-instance v1, Lw7b;

    .line 77
    invoke-direct {v1, p0, v6}, Lw7b;-><init>(Lcom/feature/permission_wizard/PermissionsWizardActivity;I)V

    .line 80
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lid;

    .line 86
    iput-object v0, p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->H0:Lid;

    .line 88
    new-instance v0, Lkba;

    .line 90
    const/16 v1, 0xd

    .line 92
    invoke-direct {v0, v1, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 95
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->I0:Lqdf;

    .line 101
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
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->I0:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    sput-boolean v0, Ltw3;->v:Z

    .line 15
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f0d004c

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f0a0131

    .line 34
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    move-result-object v3

    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 41
    const-string v3, "Missing required view with ID: "

    .line 43
    if-eqz v6, :cond_1

    .line 45
    const v0, 0x7f0a014c

    .line 48
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 51
    move-result-object v4

    .line 52
    move-object v7, v4

    .line 53
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 55
    if-eqz v7, :cond_1

    .line 57
    const v0, 0x7f0a01fa

    .line 60
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 63
    move-result-object v4

    .line 64
    move-object v8, v4

    .line 65
    check-cast v8, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 67
    if-eqz v8, :cond_1

    .line 69
    const v0, 0x7f0a04fc

    .line 72
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 78
    if-eqz v4, :cond_1

    .line 80
    const v0, 0x7f0a0538

    .line 83
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 86
    move-result-object v4

    .line 87
    move-object v9, v4

    .line 88
    check-cast v9, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 90
    if-eqz v9, :cond_1

    .line 92
    const v0, 0x7f0a07d5

    .line 95
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_1

    .line 101
    const v0, 0x7f0a0279

    .line 104
    invoke-static {v4, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 110
    if-eqz v5, :cond_0

    .line 112
    const v0, 0x7f0a0367

    .line 115
    invoke-static {v4, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 121
    if-eqz v10, :cond_0

    .line 123
    const v0, 0x7f0a0676

    .line 126
    invoke-static {v4, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 132
    if-eqz v11, :cond_0

    .line 134
    check-cast v4, Landroidx/core/widget/NestedScrollView;

    .line 136
    move-object v0, v10

    .line 137
    new-instance v10, Lmp3;

    .line 139
    invoke-direct {v10, v4, v5, v0, v11}, Lmp3;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 142
    const v0, 0x7f0a07df

    .line 145
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 148
    move-result-object v4

    .line 149
    move-object v11, v4

    .line 150
    check-cast v11, Lcom/taxsee/stepindicator/StepIndicator;

    .line 152
    if-eqz v11, :cond_1

    .line 154
    new-instance v4, Lrc;

    .line 156
    move-object v5, p1

    .line 157
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 159
    invoke-direct/range {v4 .. v11}, Lrc;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lmp3;Lcom/taxsee/stepindicator/StepIndicator;)V

    .line 162
    invoke-virtual {p0, v5}, Lds;->setContentView(Landroid/view/View;)V

    .line 165
    sget-object p1, Lcom/feature/permission_wizard/PermissionsWizardActivity;->K0:[Lgw7;

    .line 167
    aget-object p1, p1, v2

    .line 169
    iget-object v0, p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->F0:Lmj9;

    .line 171
    invoke-virtual {v0, p1, v4}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 174
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, Lrc;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    new-instance v0, Ly30;

    .line 185
    const/16 v2, 0x13

    .line 187
    invoke-direct {v0, v2}, Ly30;-><init>(I)V

    .line 190
    invoke-static {p1, v0}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 193
    invoke-static {p0}, Lub;->e(Lvq5;)V

    .line 196
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Lwk;

    .line 202
    const/16 v3, 0x11

    .line 204
    invoke-direct {v0, v3, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 207
    invoke-virtual {p1, v0}, Lr8a;->b(Lm8a;)V

    .line 210
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lrc;->d:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 216
    new-instance v0, Lb02;

    .line 218
    const/4 v3, 0x5

    .line 219
    invoke-direct {v0, v3, p0}, Lb02;-><init>(ILjava/lang/Object;)V

    .line 222
    invoke-virtual {p1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 225
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->w()Lrc;

    .line 228
    move-result-object p1

    .line 229
    iget-object p1, p1, Lrc;->c:Lcom/google/android/material/button/MaterialButton;

    .line 231
    new-instance v0, Lv7b;

    .line 233
    const/4 v3, 0x1

    .line 234
    invoke-direct {v0, p0, v3}, Lv7b;-><init>(Lcom/feature/permission_wizard/PermissionsWizardActivity;I)V

    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    new-instance p1, Lj56;

    .line 242
    invoke-direct {p1, p0, v1, v2}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 245
    invoke-static {p0, p1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 248
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    .line 251
    move-result-object p1

    .line 252
    iget-object p1, p1, Lcom/feature/permission_wizard/f;->q:Lx03;

    .line 254
    new-instance v0, Lcm9;

    .line 256
    const/4 v6, 0x0

    .line 257
    const/16 v7, 0x14

    .line 259
    const/4 v1, 0x1

    .line 260
    const-class v3, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 262
    const-string v4, "handleNews"

    .line 264
    const-string v5, "handleNews(Lcom/feature/permission_wizard/PermissionWizardViewModel$News;)V"

    .line 266
    move-object v2, p0

    .line 267
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 270
    new-instance p0, Lia;

    .line 272
    const/16 v1, 0xe

    .line 274
    invoke-direct {p0, v1, v0}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 277
    invoke-virtual {p1, v2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 280
    return-void

    .line 281
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object p0

    .line 293
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 296
    return-void

    .line 297
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 312
    return-void
.end method

.method public final w()Lrc;
    .locals 2

    .line 1
    sget-object v0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->K0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->F0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrc;

    .line 14
    return-object p0
.end method

.method public final x()Lcom/feature/permission_wizard/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->E0:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/feature/permission_wizard/f;

    .line 9
    return-object p0
.end method
