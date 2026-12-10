.class public final Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final J0:Lg29;

.field public static final synthetic K0:[Lgw7;


# instance fields
.field public final E0:Lqdf;

.field public final F0:Lc88;

.field public final G0:Lmj9;

.field public final H0:Lmdf;

.field public final I0:Lid;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/shared/feature/agreement/databinding/ActivityAgreementBinding;"

    .line 7
    const-class v3, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "store"

    .line 16
    const-string v4, "getStore()Lcom/taxsee/tea/Store;"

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
    sput-object v2, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->K0:[Lgw7;

    .line 32
    new-instance v0, Lg29;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    sput-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    new-instance v0, Ltg;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ltg;-><init>(Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->E0:Lqdf;

    .line 16
    sget-object v0, Lm88;->NONE:Lm88;

    .line 18
    new-instance v1, Ls;

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, v2, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 24
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->F0:Lc88;

    .line 30
    sget-object v0, Lem3;->a:Lem3;

    .line 32
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->G0:Lmj9;

    .line 38
    new-instance v0, Ltg;

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p0, v1}, Ltg;-><init>(Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;I)V

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->H0:Lmdf;

    .line 52
    new-instance v0, Ldd;

    .line 54
    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    .line 57
    new-instance v1, Lo03;

    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v1, v2, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 63
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lid;

    .line 69
    iput-object v0, p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->I0:Lid;

    .line 71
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
    invoke-super/range {p0 .. p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0d0020

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a010c

    .line 20
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_0

    .line 26
    invoke-static {v5}, Lya;->a(Landroid/view/View;)Lya;

    .line 29
    const v1, 0x7f0a01a5

    .line 32
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 35
    move-result-object v5

    .line 36
    move-object v8, v5

    .line 37
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 39
    if-eqz v8, :cond_0

    .line 41
    const v1, 0x7f0a01b5

    .line 44
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 47
    move-result-object v5

    .line 48
    move-object v9, v5

    .line 49
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 51
    if-eqz v9, :cond_0

    .line 53
    const v1, 0x7f0a01a1

    .line 56
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 59
    move-result-object v5

    .line 60
    move-object v10, v5

    .line 61
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 63
    if-eqz v10, :cond_0

    .line 65
    const v1, 0x7f0a07e8

    .line 68
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroid/widget/LinearLayout;

    .line 74
    if-eqz v5, :cond_0

    .line 76
    const v1, 0x7f0a0858

    .line 79
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 82
    move-result-object v5

    .line 83
    move-object v11, v5

    .line 84
    check-cast v11, Landroid/webkit/WebView;

    .line 86
    if-eqz v11, :cond_0

    .line 88
    new-instance v6, Lbb;

    .line 90
    move-object v7, v0

    .line 91
    check-cast v7, Landroid/widget/LinearLayout;

    .line 93
    invoke-direct/range {v6 .. v11}, Lbb;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/webkit/WebView;)V

    .line 96
    invoke-virtual {p0, v7}, Lds;->setContentView(Landroid/view/View;)V

    .line 99
    sget-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->K0:[Lgw7;

    .line 101
    aget-object v0, v0, v4

    .line 103
    iget-object v1, p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->G0:Lmj9;

    .line 105
    invoke-virtual {v1, v0, v6}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 108
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lbb;->a:Landroid/widget/LinearLayout;

    .line 114
    const v1, 0x7f0a067e

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 126
    const v1, 0x7f0a0676

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/TextView;

    .line 135
    const v1, 0x7f140192

    .line 138
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Lbb;->e:Landroid/webkit/WebView;

    .line 151
    new-instance v1, Lwg;

    .line 153
    invoke-direct {v1, p0, v4}, Lwg;-><init>(Lds;I)V

    .line 156
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 159
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 162
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 169
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 176
    const/4 v6, 0x2

    .line 177
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 180
    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 183
    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 186
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 189
    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 195
    move-result-object v5

    .line 196
    new-instance v7, Lug;

    .line 198
    invoke-direct {v7, p0, v4}, Lug;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 201
    invoke-virtual {v5, v7}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 204
    iget-object v5, p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->E0:Lqdf;

    .line 206
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lrb8;

    .line 212
    iget-object v5, v5, Lrb8;->a:Ljava/lang/String;

    .line 214
    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 220
    move-result-object v0

    .line 221
    iget-object v0, v0, Lbb;->d:Lcom/google/android/material/button/MaterialButton;

    .line 223
    new-instance v5, Lvg;

    .line 225
    invoke-direct {v5, p0, v4}, Lvg;-><init>(Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;I)V

    .line 228
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Lbb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 237
    new-instance v4, Lvg;

    .line 239
    invoke-direct {v4, p0, v1}, Lvg;-><init>(Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;I)V

    .line 242
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 248
    move-result-object v0

    .line 249
    iget-object v0, v0, Lbb;->c:Lcom/google/android/material/button/MaterialButton;

    .line 251
    new-instance v1, Lvg;

    .line 253
    invoke-direct {v1, p0, v6}, Lvg;-><init>(Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;I)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    new-instance v1, Lgy0;

    .line 268
    const/4 v4, 0x6

    .line 269
    invoke-direct {v1, v4, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 272
    const/4 v4, 0x3

    .line 273
    invoke-static {v0, v3, v1, v4}, Lxai;->b(Lr8a;Lja8;Lkotlin/jvm/functions/Function1;I)V

    .line 276
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->y()Ll5f;

    .line 279
    move-result-object v8

    .line 280
    new-instance v0, La4;

    .line 282
    const/4 v6, 0x0

    .line 283
    const/16 v7, 0xb

    .line 285
    const/4 v1, 0x1

    .line 286
    const-class v3, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 288
    const-string v4, "render"

    .line 290
    const-string v5, "render(Lcom/taxsee/shared/feature/agreement/presentation/AgreementState;)V"

    .line 292
    move-object v2, p0

    .line 293
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 296
    move-object v9, v0

    .line 297
    new-instance v0, La4;

    .line 299
    const/16 v7, 0xc

    .line 301
    const-class v3, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 303
    const-string v4, "handleNews"

    .line 305
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/agreement/presentation/AgreementNews;)V"

    .line 307
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 310
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 313
    return-void

    .line 314
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    const-string v1, "Missing required view with ID: "

    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 331
    return-void
.end method

.method public final w()Lbb;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->K0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->G0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbb;

    .line 14
    return-object p0
.end method

.method public final x()Lcom/google/android/material/progressindicator/LinearProgressIndicator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbb;->a:Landroid/widget/LinearLayout;

    .line 7
    const v0, 0x7f0a0537

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 19
    return-object p0
.end method

.method public final y()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->K0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->H0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
