.class public final Lgmb;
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
        "Lgmb;",
        "Lip0;",
        "Lfne;",
        "<init>",
        "()V",
        "sb2",
        "order-status-panel"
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
.field public static final u1:Lsb2;

.field public static final synthetic v1:[Lgw7;


# instance fields
.field public final r1:Lc88;

.field public final s1:Lc88;

.field public final t1:Lqa8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const-string v2, "getBinding()Lcom/taxsee/shared/feature/order_status_panel/databinding/FragmentPopupOrderActionsBinding;"

    .line 6
    .line 7
    const-class v3, Lgmb;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lgmb;->v1:[Lgw7;

    .line 19
    .line 20
    new-instance v0, Lsb2;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lgmb;->u1:Lsb2;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d00d3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lgp3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 8
    .line 9
    new-instance v1, Lfmb;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lfmb;-><init>(Lgmb;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lgmb;->r1:Lc88;

    .line 20
    .line 21
    new-instance v1, Lfmb;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lfmb;-><init>(Lgmb;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lgmb;->s1:Lc88;

    .line 32
    .line 33
    new-instance v0, Lb8a;

    .line 34
    .line 35
    const/16 v1, 0xf

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgmb;->t1:Lqa8;

    .line 45
    .line 46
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
    sget-object v0, Lgmb;->v1:[Lgw7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lgmb;->t1:Lqa8;

    .line 10
    .line 11
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lku5;

    .line 16
    .line 17
    iget-object p0, p0, Lku5;->b:Landroidx/recyclerview/widget/RecyclerView;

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

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lqv;

    .line 5
    .line 6
    const/16 p2, 0xc

    .line 7
    .line 8
    invoke-direct {p1, p2, p0}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "PopupOrderActionsStore"

    .line 12
    .line 13
    invoke-static {p0, p2, p1}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lgmb;->v1:[Lgw7;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aget-object v1, p2, v0

    .line 21
    .line 22
    iget-object v2, p0, Lgmb;->t1:Lqa8;

    .line 23
    .line 24
    invoke-interface {v2, v1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lku5;

    .line 29
    .line 30
    iget-object v1, v1, Lku5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lt7b;

    .line 37
    .line 38
    const/16 v5, 0xe

    .line 39
    .line 40
    invoke-direct {v4, v5}, Lt7b;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x6

    .line 44
    invoke-static {v3, v0, v0, v4, v5}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lpe4;->d:Lpe4;

    .line 52
    .line 53
    new-instance v3, Lcvd;

    .line 54
    .line 55
    invoke-direct {v3, v1}, Lcvd;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lb67;

    .line 59
    .line 60
    invoke-direct {v1}, Lb67;-><init>()V

    .line 61
    .line 62
    .line 63
    const-class v4, Ltkb;

    .line 64
    .line 65
    iput-object v4, v1, Lb67;->a:Ljava/lang/Class;

    .line 66
    .line 67
    const v4, 0x7f0d018b

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lb67;->a(I)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lrz7;

    .line 74
    .line 75
    invoke-direct {v4, p0, p1}, Lrz7;-><init>(Lgmb;Ll5f;)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v1, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    invoke-static {v3, v1, v3}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aget-object p2, p2, v0

    .line 85
    .line 86
    invoke-interface {v2, p2, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lku5;

    .line 91
    .line 92
    iget-object p2, p2, Lku5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v0, Lai9;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-direct {v0, v2, v1, p0}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lzhb;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x2

    .line 111
    const/4 v4, 0x1

    .line 112
    const-class v6, Lgmb;

    .line 113
    .line 114
    const-string v7, "handleNews"

    .line 115
    .line 116
    const-string v8, "handleNews(Lcom/taxsee/shared/feature/order_status_panel/popup_actions/presentation/PopupOrderActionsNews;)V"

    .line 117
    .line 118
    move-object v5, p0

    .line 119
    invoke-direct/range {v3 .. v10}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2, v0, v3}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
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
