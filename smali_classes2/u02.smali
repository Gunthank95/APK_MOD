.class public final Lu02;
.super Lip0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfne;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lu02;",
        "Lip0;",
        "Lfne;",
        "<init>",
        "()V",
        "foi",
        "external-navigator"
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
.field public static final v1:Lfoi;

.field public static final synthetic w1:[Lgw7;


# instance fields
.field public final r1:Lq89;

.field public final s1:Lqa8;

.field public final t1:Lmdf;

.field public final u1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const-string v2, "getBinding()Lcom/taxsee/shared/feature/external_navigator/databinding/FragmentExternalNavigatorActionsBinding;"

    .line 6
    .line 7
    const-class v3, Lu02;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lrzb;

    .line 13
    .line 14
    const-string v2, "store"

    .line 15
    .line 16
    const-string v4, "getStore()Lcom/taxsee/tea/Store;"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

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
    sput-object v2, Lu02;->w1:[Lgw7;

    .line 31
    .line 32
    new-instance v0, Lfoi;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lu02;->v1:Lfoi;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00b3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lgp3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq89;

    .line 8
    .line 9
    const-class v1, Lv02;

    .line 10
    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ls;

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-direct {v2, v3, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lu02;->r1:Lq89;

    .line 26
    .line 27
    new-instance v0, Ls02;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Ls02;-><init>(Lu02;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lu02;->s1:Lqa8;

    .line 38
    .line 39
    new-instance v0, Lt02;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1}, Lt02;-><init>(Lu02;I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lu02;->t1:Lmdf;

    .line 52
    .line 53
    sget-object v0, Lpe4;->d:Lpe4;

    .line 54
    .line 55
    new-instance v1, Lcvd;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lb67;

    .line 61
    .line 62
    invoke-direct {v0}, Lb67;-><init>()V

    .line 63
    .line 64
    .line 65
    const-class v2, Lbf;

    .line 66
    .line 67
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 68
    .line 69
    const v2, 0x7f0d013c

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lw3;

    .line 76
    .line 77
    const/16 v3, 0xc

    .line 78
    .line 79
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lu02;->u1:Lzd;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu02;->w1:[Lgw7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lu02;->s1:Lqa8;

    .line 10
    .line 11
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lhs5;

    .line 16
    .line 17
    iget-object p0, p0, Lhs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgp3;->L()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu02;->w1:[Lgw7;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lu02;->t1:Lmdf;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ll5f;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 21
    .line 22
    sget-object v0, Lp02;->a:Lp02;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lu02;->w1:[Lgw7;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    aget-object v0, p1, p2

    .line 8
    .line 9
    iget-object v1, p0, Lu02;->s1:Lqa8;

    .line 10
    .line 11
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhs5;

    .line 16
    .line 17
    iget-object v0, v0, Lhs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v2, p0, Lu02;->u1:Lzd;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 22
    .line 23
    .line 24
    aget-object v0, p1, p2

    .line 25
    .line 26
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lhs5;

    .line 31
    .line 32
    iget-object v0, v0, Lhs5;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aget-object p1, p1, v0

    .line 41
    .line 42
    iget-object v0, p0, Lu02;->t1:Lmdf;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ll5f;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ls02;

    .line 55
    .line 56
    invoke-direct {v1, p0, p2}, Ls02;-><init>(Lu02;I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lhr0;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v9, 0x19

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    const-class v5, Lu02;

    .line 66
    .line 67
    const-string v6, "handleNews"

    .line 68
    .line 69
    const-string v7, "handleNews(Lcom/taxsee/shared/feature/external_navigator/choose_address/presentation/ChooseAddressNews;)V"

    .line 70
    .line 71
    move-object v4, p0

    .line 72
    invoke-direct/range {v2 .. v9}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v1, v2}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final c0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lip0;->c0(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldi3;

    .line 6
    .line 7
    const v1, 0x7f0a03f5

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ldi3;-><init>(Lip0;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lei3;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lei3;-><init>(Lip0;Ldi3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i0(Lwmb;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/e;->T()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lu12;

    .line 20
    .line 21
    invoke-direct {v1}, Lu12;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p1, Lwmb;->a:D

    .line 25
    .line 26
    double-to-float v2, v2

    .line 27
    iget-wide v3, p1, Lwmb;->b:D

    .line 28
    .line 29
    double-to-float p1, v3

    .line 30
    iget-object p0, p0, Lu02;->r1:Lq89;

    .line 31
    .line 32
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lv02;

    .line 37
    .line 38
    iget-boolean p0, p0, Lv02;->b:Z

    .line 39
    .line 40
    new-instance v3, Lv12;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1, p0, p2}, Lv12;-><init>(FFZZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lv12;->a()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "choose_navigator"

    .line 53
    .line 54
    invoke-virtual {v1, v0, p0}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final l()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
