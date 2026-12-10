.class public final Lu12;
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
        "Lu12;",
        "Lip0;",
        "Lfne;",
        "<init>",
        "()V",
        "bzi",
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
.field public static final x1:Lbzi;

.field public static final synthetic y1:[Lgw7;


# instance fields
.field public final r1:Lq89;

.field public final s1:Lqa8;

.field public final t1:Lqdf;

.field public final u1:Lqdf;

.field public final v1:Lmdf;

.field public final w1:Lzd;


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
    const-class v3, Lu12;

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
    sput-object v2, Lu12;->y1:[Lgw7;

    .line 31
    .line 32
    new-instance v0, Lbzi;

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lbzi;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lu12;->x1:Lbzi;

    .line 40
    .line 41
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
    const-class v1, Lv12;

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
    const/16 v3, 0x11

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
    iput-object v0, p0, Lu12;->r1:Lq89;

    .line 26
    .line 27
    new-instance v0, Lgy0;

    .line 28
    .line 29
    const/16 v1, 0x18

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lu12;->s1:Lqa8;

    .line 39
    .line 40
    new-instance v0, Lt12;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, Lt12;-><init>(Lu12;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lu12;->t1:Lqdf;

    .line 51
    .line 52
    new-instance v0, Lt12;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Lt12;-><init>(Lu12;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lu12;->u1:Lqdf;

    .line 63
    .line 64
    new-instance v0, Lt12;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {v0, p0, v1}, Lt12;-><init>(Lu12;I)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lu12;->v1:Lmdf;

    .line 77
    .line 78
    sget-object v0, Lpe4;->d:Lpe4;

    .line 79
    .line 80
    new-instance v1, Lcvd;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lb67;

    .line 86
    .line 87
    invoke-direct {v0}, Lb67;-><init>()V

    .line 88
    .line 89
    .line 90
    const-class v2, Lju4;

    .line 91
    .line 92
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 93
    .line 94
    const v2, 0x7f0d013c

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lw3;

    .line 101
    .line 102
    const/16 v3, 0xd

    .line 103
    .line 104
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lu12;->w1:Lzd;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu12;->i0()Lhs5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lhs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgp3;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu12;->j0()Ll5f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lq12;

    .line 9
    .line 10
    iget-object p0, p0, Lu12;->u1:Lqdf;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-direct {v1, p0}, Lq12;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 29
    .line 30
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu12;->i0()Lhs5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lhs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v1, p0, Lu12;->w1:Lzd;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lu12;->i0()Lhs5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lhs5;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lu12;->j0()Ll5f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    new-instance v1, Lhr0;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0x1a

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const-class v4, Lu12;

    .line 40
    .line 41
    const-string v5, "render"

    .line 42
    .line 43
    const-string v6, "render(Lcom/taxsee/shared/feature/external_navigator/choose_navigator/presentation/ChooseNavigatorState;)V"

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    invoke-direct/range {v1 .. v8}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    move-object v10, v1

    .line 50
    new-instance v1, Lhr0;

    .line 51
    .line 52
    const/16 v8, 0x1b

    .line 53
    .line 54
    const-class v4, Lu12;

    .line 55
    .line 56
    const-string v5, "handleNews"

    .line 57
    .line 58
    const-string v6, "handleNews(Lcom/taxsee/shared/feature/external_navigator/choose_navigator/presentation/ChooseNavigatorNews;)V"

    .line 59
    .line 60
    invoke-direct/range {v1 .. v8}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v9, v10, v1}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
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

.method public final i0()Lhs5;
    .locals 2

    .line 1
    sget-object v0, Lu12;->y1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lu12;->s1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhs5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final j0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lu12;->y1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lu12;->v1:Lmdf;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 13
    .line 14
    return-object p0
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
