.class public final Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final L0:Lah8;

.field public static final synthetic M0:[Lgw7;


# instance fields
.field public final E0:Lc88;

.field public final F0:Lc88;

.field public final G0:Lc88;

.field public final H0:Lmdf;

.field public final I0:Lmj9;

.field public final J0:Lid;

.field public final K0:Lid;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "store"

    .line 4
    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lk79;

    .line 13
    .line 14
    const-string v2, "binding"

    .line 15
    .line 16
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/permission/databinding/ActivityPermissionBinding;"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    sput-object v2, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->M0:[Lgw7;

    .line 31
    .line 32
    new-instance v0, Lah8;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const v0, 0x7f0d004a

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lds;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 8
    .line 9
    new-instance v1, Ly5b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Ly5b;-><init>(Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->E0:Lc88;

    .line 20
    .line 21
    new-instance v1, Ly5b;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v1, p0, v3}, Ly5b;-><init>(Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->F0:Lc88;

    .line 32
    .line 33
    new-instance v1, Ly5b;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v1, p0, v4}, Ly5b;-><init>(Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->G0:Lc88;

    .line 44
    .line 45
    new-instance v0, Ly5b;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {v0, p0, v1}, Ly5b;-><init>(Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;I)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v1, v0, v4}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->H0:Lmdf;

    .line 57
    .line 58
    sget-object v0, Lem3;->a:Lem3;

    .line 59
    .line 60
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->I0:Lmj9;

    .line 65
    .line 66
    new-instance v0, Ldd;

    .line 67
    .line 68
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lz5b;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v1, p0, v3}, Lz5b;-><init>(Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lid;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->J0:Lid;

    .line 84
    .line 85
    new-instance v0, Ldd;

    .line 86
    .line 87
    invoke-direct {v0, v4}, Ldd;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lz5b;

    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Lz5b;-><init>(Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lid;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->K0:Lid;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lw59;->d:Landroid/content/res/Configuration;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "configuration"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a056c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a0176

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    const v4, 0x7f0a072c

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    new-instance v0, Lpc;

    .line 37
    .line 38
    invoke-direct {v0, v1, v3, v5}, Lpc;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    sget-object v3, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->M0:[Lgw7;

    .line 43
    .line 44
    aget-object v1, v3, v1

    .line 45
    .line 46
    iget-object v4, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->I0:Lmj9;

    .line 47
    .line 48
    invoke-virtual {v4, v1, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a067e

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->E0:Lc88;

    .line 64
    .line 65
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v4, Ly5b;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v4, p0, v5}, Ly5b;-><init>(Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;I)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v7, 0xc

    .line 79
    .line 80
    invoke-static {v7, v0, v6, v1, v4}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->x()Lpc;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lpc;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->F0:Lc88;

    .line 90
    .line 91
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->x()Lpc;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lpc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 105
    .line 106
    new-instance v1, Lwd5;

    .line 107
    .line 108
    const/16 v4, 0x15

    .line 109
    .line 110
    invoke-direct {v1, v4, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v5, v5}, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->w(ZZ)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->H0:Lmdf;

    .line 120
    .line 121
    aget-object v1, v3, v5

    .line 122
    .line 123
    invoke-virtual {v0, v1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v8, v0

    .line 128
    check-cast v8, Ll5f;

    .line 129
    .line 130
    new-instance v0, Lcm9;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/16 v7, 0x12

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    const-class v3, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;

    .line 137
    .line 138
    const-string v4, "render"

    .line 139
    .line 140
    const-string v5, "render(Lcom/taxsee/shared/feature/permission/presentation/PermissionState;)V"

    .line 141
    .line 142
    move-object v2, p0

    .line 143
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    move-object v9, v0

    .line 147
    new-instance v0, Lcm9;

    .line 148
    .line 149
    const/16 v7, 0x13

    .line 150
    .line 151
    const-class v3, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;

    .line 152
    .line 153
    const-string v4, "handleNews"

    .line 154
    .line 155
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/permission/presentation/PermissionNews;)V"

    .line 156
    .line 157
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_0
    move v1, v4

    .line 165
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "Missing required view with ID: "

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final w(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->G0:Lc88;

    .line 2
    .line 3
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lj4i;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    sget-object v1, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->M0:[Lgw7;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->H0:Lmdf;

    .line 24
    .line 25
    invoke-virtual {v2, v1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ll5f;

    .line 30
    .line 31
    new-instance v1, Li6b;

    .line 32
    .line 33
    invoke-direct {v1, p2, p1, v0}, Li6b;-><init>(ZZZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 40
    .line 41
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final x()Lpc;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->M0:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->I0:Lmj9;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpc;

    .line 13
    .line 14
    return-object p0
.end method
