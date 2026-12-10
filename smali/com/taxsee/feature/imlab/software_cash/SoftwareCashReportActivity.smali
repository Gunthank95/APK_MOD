.class public final Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final T0:Lbzi;

.field public static final synthetic U0:[Lgw7;


# instance fields
.field public final Q0:Lmj9;

.field public final R0:Lqdf;

.field public final S0:Lrt8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/databinding/ActivitySoftwareCashReportBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;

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
    sput-object v1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->U0:[Lgw7;

    .line 20
    new-instance v0, Lbzi;

    .line 22
    const/16 v1, 0x16

    .line 24
    invoke-direct {v0, v1}, Lbzi;-><init>(I)V

    .line 27
    sput-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->T0:Lbzi;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    sget-object v0, Lem3;->a:Lem3;

    .line 6
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->Q0:Lmj9;

    .line 12
    new-instance v0, Luoe;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Luoe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;I)V

    .line 18
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->R0:Lqdf;

    .line 24
    new-instance v0, Lyoe;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lyoe;-><init>(I)V

    .line 30
    new-instance v1, Landroid/util/SparseArray;

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 36
    const v2, 0x7f0d0157

    .line 39
    const v3, 0x7f0d01ab

    .line 42
    new-instance v4, Lvkf;

    .line 44
    const v5, 0x7f0a0640

    .line 47
    invoke-direct {v4, v2, v5, v3}, Lvkf;-><init>(III)V

    .line 50
    const-class v2, Lnkf;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 59
    new-instance v2, Lg29;

    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v3, Lrt8;

    .line 66
    invoke-direct {v3, v1, v0, v2}, Lrt8;-><init>(Landroid/util/SparseArray;Lyoe;Lg29;)V

    .line 69
    iput-object v3, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->S0:Lrt8;

    .line 71
    return-void
.end method


# virtual methods
.method public final P()Lod;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->U0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->Q0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lod;

    .line 14
    return-object p0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lcj0;->w(ZLandroid/content/Context;)V

    .line 8
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Lzoe;->Y:Lzoe;

    .line 6
    const/16 v0, 0xc

    .line 8
    invoke-static {p0, p1, v0}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lod;

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->U0:[Lgw7;

    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v0, v0, v1

    .line 22
    iget-object v2, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->Q0:Lmj9;

    .line 24
    invoke-virtual {v2, v0, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    move-result-object p1

    .line 31
    const-string v0, "title"

    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string v0, ""

    .line 39
    if-nez p1, :cond_1

    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    move-result-object v2

    .line 46
    const-string v3, "markdown"

    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v0, v2

    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->P()Lod;

    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lod;->a:Landroid/widget/FrameLayout;

    .line 62
    const v3, 0x7f0a067e

    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 74
    new-instance v3, Luoe;

    .line 76
    invoke-direct {v3, p0, v1}, Luoe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;I)V

    .line 79
    const/16 v4, 0xa

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static {v4, v2, v5, p1, v3}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 85
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->P()Lod;

    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lod;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    iget-object v2, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->S0:Lrt8;

    .line 93
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 96
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ly88;->x()Lc9c;

    .line 103
    move-result-object p1

    .line 104
    new-instance v3, Lnv4;

    .line 106
    invoke-direct {v3, p0}, Lnv4;-><init>(Landroid/content/Context;)V

    .line 109
    new-instance v4, Ll03;

    .line 111
    invoke-direct {v4}, Ll03;-><init>()V

    .line 114
    invoke-virtual {v3, v4}, Lnv4;->F(Lu1;)V

    .line 117
    sget-object v4, Ltm0;->h:Ltm0;

    .line 119
    const/4 v5, 0x1

    .line 120
    if-nez v4, :cond_3

    .line 122
    new-instance v4, Ltm0;

    .line 124
    invoke-direct {v4, v5}, Ltm0;-><init>(I)V

    .line 127
    sput-object v4, Ltm0;->h:Ltm0;

    .line 129
    :cond_3
    sget-object v4, Ltm0;->h:Ltm0;

    .line 131
    new-instance v6, Lvb2;

    .line 133
    const/4 v7, 0x2

    .line 134
    invoke-direct {v6, v7, v4}, Lvb2;-><init>(ILjava/lang/Object;)V

    .line 137
    invoke-virtual {v3, v6}, Lnv4;->F(Lu1;)V

    .line 140
    new-instance v4, Lwoe;

    .line 142
    invoke-direct {v4, v1}, Lwoe;-><init>(I)V

    .line 145
    invoke-virtual {v3, v4}, Lnv4;->F(Lu1;)V

    .line 148
    new-instance v4, Lwoe;

    .line 150
    invoke-direct {v4, v5}, Lwoe;-><init>(I)V

    .line 153
    invoke-virtual {v3, v4}, Lnv4;->F(Lu1;)V

    .line 156
    invoke-static {}, Lvb2;->i()Lvb2;

    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Lnv4;->F(Lu1;)V

    .line 163
    invoke-static {p0}, Lwkf;->i(Landroid/content/Context;)Lwkf;

    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v4}, Lnv4;->F(Lu1;)V

    .line 170
    new-instance v4, La77;

    .line 172
    invoke-direct {v4}, La77;-><init>()V

    .line 175
    invoke-virtual {v3, v4}, Lnv4;->F(Lu1;)V

    .line 178
    new-instance v4, Landroid/util/TypedValue;

    .line 180
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 183
    const v5, 0x101009b

    .line 186
    filled-new-array {v5}, [I

    .line 189
    move-result-object v5

    .line 190
    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 192
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 195
    move-result-object v4

    .line 196
    :try_start_0
    invoke-virtual {v4, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 199
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 200
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 203
    new-instance v4, Landroid/util/TypedValue;

    .line 205
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 208
    const v6, 0x1010031

    .line 211
    filled-new-array {v6}, [I

    .line 214
    move-result-object v6

    .line 215
    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 217
    invoke-virtual {p0, v4, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 220
    move-result-object v4

    .line 221
    :try_start_1
    invoke-virtual {v4, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 224
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 228
    new-instance v4, Lvb2;

    .line 230
    new-instance v6, Lxlf;

    .line 232
    invoke-direct {v6, v5, v5, v1}, Lxlf;-><init>(III)V

    .line 235
    const/4 v1, 0x3

    .line 236
    invoke-direct {v4, v1, v6}, Lvb2;-><init>(ILjava/lang/Object;)V

    .line 239
    invoke-virtual {v3, v4}, Lnv4;->F(Lu1;)V

    .line 242
    new-instance v1, Ltb2;

    .line 244
    invoke-direct {v1, p0}, Ltb2;-><init>(Landroid/content/Context;)V

    .line 247
    new-instance v4, Lvb2;

    .line 249
    invoke-direct {v4, v1, p1}, Lvb2;-><init>(Ltb2;Lc9c;)V

    .line 252
    invoke-virtual {v3, v4}, Lnv4;->F(Lu1;)V

    .line 255
    invoke-virtual {v3}, Lnv4;->e()Lwt8;

    .line 258
    move-result-object p1

    .line 259
    invoke-static {v0}, Lgyi;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2, p1, v0}, Lrt8;->o(Lwt8;Ljava/lang/String;)V

    .line 266
    iget-object p1, v2, Loac;->a:Lpac;

    .line 268
    invoke-virtual {p1}, Lpac;->b()V

    .line 271
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->P()Lod;

    .line 274
    move-result-object p1

    .line 275
    iget-object p1, p1, Lod;->b:Lcom/google/android/material/button/MaterialButton;

    .line 277
    new-instance v0, Lvae;

    .line 279
    const/4 v1, 0x4

    .line 280
    invoke-direct {v0, v1, p0}, Lvae;-><init>(ILjava/lang/Object;)V

    .line 283
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    return-void

    .line 287
    :catchall_0
    move-exception p0

    .line 288
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 291
    throw p0

    .line 292
    :catchall_1
    move-exception p0

    .line 293
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 296
    throw p0
.end method
