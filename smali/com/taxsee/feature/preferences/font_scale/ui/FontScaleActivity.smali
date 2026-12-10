.class public final Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic S0:[Lgw7;


# instance fields
.field public final Q0:Lmdf;

.field public R0:Lqb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->S0:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lp55;

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->Q0:Lmdf;

    .line 18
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
    invoke-virtual {p0, v0, p1}, Lcj0;->w(ZLandroid/content/Context;)V

    .line 8
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lcn5;->Y:Lcn5;

    .line 6
    const/16 v8, 0xc

    .line 8
    invoke-static {p0, v0, v8}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqb;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->R0:Lqb;

    .line 19
    iget-object v0, v0, Lqb;->a:Landroid/widget/LinearLayout;

    .line 21
    const v1, 0x7f0a067e

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-object v9, v0

    .line 32
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 34
    new-instance v0, Ldn5;

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    const-class v3, Lub;

    .line 41
    const-string v4, "onTaxseeBackPressed"

    .line 43
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    const v1, 0x7f140089

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v9, v1, v0, v3, v8}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 56
    iget-object v0, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->R0:Lqb;

    .line 58
    const-string v1, "binding"

    .line 60
    if-eqz v0, :cond_3

    .line 62
    iget-object v0, v0, Lqb;->d:Lcom/google/android/material/slider/Slider;

    .line 64
    const/high16 v4, 0x40a00000    # 5.0f

    .line 66
    invoke-virtual {v0, v4}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 69
    iget-object v0, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->R0:Lqb;

    .line 71
    if-eqz v0, :cond_2

    .line 73
    iget-object v0, v0, Lqb;->d:Lcom/google/android/material/slider/Slider;

    .line 75
    new-instance v4, Lbn5;

    .line 77
    invoke-direct {v4, p0}, Lbn5;-><init>(Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;)V

    .line 80
    iget-object v0, v0, Lcom/google/android/material/slider/b;->r0:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object v0, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->R0:Lqb;

    .line 87
    if-eqz v0, :cond_1

    .line 89
    iget-object v0, v0, Lqb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 91
    new-instance v1, Lwd5;

    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-direct {v1, v3, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    sget-object v0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->S0:[Lgw7;

    .line 102
    const/4 v1, 0x0

    .line 103
    aget-object v0, v0, v1

    .line 105
    iget-object v1, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->Q0:Lmdf;

    .line 107
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    move-object v8, v0

    .line 112
    check-cast v8, Ll5f;

    .line 114
    new-instance v0, Laj4;

    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v7, 0x16

    .line 119
    const/4 v1, 0x1

    .line 120
    const-class v3, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;

    .line 122
    const-string v4, "render"

    .line 124
    const-string v5, "render(Lcom/taxsee/feature/preferences/font_scale/presentation/FontScaleState;)V"

    .line 126
    move-object v2, p0

    .line 127
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 130
    move-object v9, v0

    .line 131
    new-instance v0, Laj4;

    .line 133
    const/16 v7, 0x17

    .line 135
    const-class v3, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;

    .line 137
    const-string v4, "handleNews"

    .line 139
    const-string v5, "handleNews(Lcom/taxsee/feature/preferences/font_scale/presentation/FontScaleNews;)V"

    .line 141
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 144
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 147
    return-void

    .line 148
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 151
    throw v3

    .line 152
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 155
    throw v3

    .line 156
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 159
    throw v3
.end method
