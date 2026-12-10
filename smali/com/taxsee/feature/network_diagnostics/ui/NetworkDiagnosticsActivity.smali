.class public final Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic G0:[Lgw7;


# instance fields
.field public final E0:Lmdf;

.field public F0:Lic;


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
    const-class v3, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;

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
    sput-object v1, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->G0:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    new-instance v0, Lup7;

    .line 6
    const/16 v1, 0x16

    .line 8
    invoke-direct {v0, v1, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->E0:Lmdf;

    .line 19
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lzs;

    .line 25
    iget v0, p0, Lzs;->T0:I

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_0

    .line 30
    iput v1, p0, Lzs;->T0:I

    .line 32
    iget-boolean v0, p0, Lzs;->P0:Z

    .line 34
    if-eqz v0, :cond_0

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0, v0}, Lzs;->n(ZZ)Z

    .line 40
    :cond_0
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
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lie9;->Y:Lie9;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lic;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    .line 19
    iget-object v0, v0, Lic;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v1, Ly30;

    .line 26
    const/16 v3, 0xd

    .line 28
    invoke-direct {v1, v3}, Ly30;-><init>(I)V

    .line 31
    invoke-static {v0, v1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 34
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lwk;

    .line 40
    const/16 v3, 0xa

    .line 42
    invoke-direct {v1, v3, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 45
    invoke-virtual {v0, p0, v1}, Lr8a;->a(Lja8;Lm8a;)V

    .line 48
    iget-object v0, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    .line 50
    const/4 v1, 0x0

    .line 51
    const-string v3, "binding"

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iget-object v0, v0, Lic;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    new-instance v4, Lhe9;

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v4, p0, v5}, Lhe9;-><init>(Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;I)V

    .line 63
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    .line 68
    if-eqz v0, :cond_1

    .line 70
    iget-object v0, v0, Lic;->b:Lcom/google/android/material/button/MaterialButton;

    .line 72
    new-instance v1, Lhe9;

    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v1, p0, v3}, Lhe9;-><init>(Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;I)V

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    invoke-virtual {p0}, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->w()Ll5f;

    .line 84
    move-result-object v8

    .line 85
    new-instance v0, Li56;

    .line 87
    const/4 v6, 0x0

    .line 88
    const/16 v7, 0x1b

    .line 90
    const/4 v1, 0x1

    .line 91
    const-class v3, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;

    .line 93
    const-string v4, "render"

    .line 95
    const-string v5, "render(Lcom/taxsee/feature/network_diagnostics/presentation/NetworkDiagnosticsState;)V"

    .line 97
    move-object v2, p0

    .line 98
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 101
    move-object v9, v0

    .line 102
    new-instance v0, Li56;

    .line 104
    const/16 v7, 0x1c

    .line 106
    const-class v3, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;

    .line 108
    const-string v4, "handleNews"

    .line 110
    const-string v5, "handleNews(Lcom/taxsee/feature/network_diagnostics/presentation/NetworkDiagnosticsNews;)V"

    .line 112
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 115
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 118
    return-void

    .line 119
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 122
    throw v1

    .line 123
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 126
    throw v1
.end method

.method public final w()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->G0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->E0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
