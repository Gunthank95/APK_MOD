.class public final Lth9;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lth9;",
        "Lfj0;",
        "<init>",
        "()V",
        "next-order-impl"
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
.field public static final synthetic C1:[Lgw7;


# instance fields
.field public final A1:Lqa8;

.field public final B1:Lc88;

.field public final u1:Lkq5;

.field public final v1:Lqdf;

.field public final w1:Lkvg;

.field public final x1:Lc88;

.field public final y1:Lc88;

.field public final z1:Lc88;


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
    const-string v2, "getBinding()Lcom/feature/next_order_impl/databinding/FragmentNextOrderBinding;"

    .line 6
    .line 7
    const-class v3, Lth9;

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
    sput-object v1, Lth9;->C1:[Lgw7;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const v0, 0x7f0d00c6

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lth9;->u1:Lkq5;

    .line 12
    .line 13
    new-instance v0, Lrh9;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lrh9;-><init>(Lth9;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lth9;->v1:Lqdf;

    .line 24
    .line 25
    new-instance v0, Lqh9;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, p0, v2}, Lqh9;-><init>(Lth9;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ltc9;

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-direct {v2, v3, v0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lt;

    .line 39
    .line 40
    const/16 v3, 0x1c

    .line 41
    .line 42
    invoke-direct {v0, v3, p0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lm88;->NONE:Lm88;

    .line 46
    .line 47
    new-instance v4, Lt;

    .line 48
    .line 49
    const/16 v5, 0x1d

    .line 50
    .line 51
    invoke-direct {v4, v5, v0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-class v4, Lli9;

    .line 59
    .line 60
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Lvc9;

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-direct {v5, v0, v6}, Lvc9;-><init>(Lc88;I)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lvc9;

    .line 71
    .line 72
    const/4 v7, 0x5

    .line 73
    invoke-direct {v6, v0, v7}, Lvc9;-><init>(Lc88;I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lkvg;

    .line 77
    .line 78
    invoke-direct {v0, v4, v5, v2, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lth9;->w1:Lkvg;

    .line 82
    .line 83
    new-instance v0, Lsh9;

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lsh9;-><init>(Lth9;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lth9;->x1:Lc88;

    .line 93
    .line 94
    new-instance v0, Lsh9;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v0, p0, v2}, Lsh9;-><init>(Lth9;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lth9;->y1:Lc88;

    .line 105
    .line 106
    new-instance v0, Lrh9;

    .line 107
    .line 108
    invoke-direct {v0, p0, v2}, Lrh9;-><init>(Lth9;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lth9;->z1:Lc88;

    .line 116
    .line 117
    new-instance v0, Lqh9;

    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    invoke-direct {v0, p0, v4}, Lqh9;-><init>(Lth9;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lth9;->A1:Lqa8;

    .line 128
    .line 129
    iput-boolean v1, p0, Lgp3;->h1:Z

    .line 130
    .line 131
    iget-object v0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 132
    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 136
    .line 137
    .line 138
    :cond_0
    new-instance v0, Lmh9;

    .line 139
    .line 140
    invoke-direct {v0, v2}, Lmh9;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lth9;->B1:Lc88;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lth9;->z1:Lc88;

    .line 5
    .line 6
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lz4d;

    .line 11
    .line 12
    invoke-virtual {p0}, Lz4d;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    invoke-super {p0}, Lgp3;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lth9;->l0()Lli9;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lga1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lga1;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lth9;->z1:Lc88;

    .line 5
    .line 6
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lz4d;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0}, Lth9;->k0()Lxt5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lxt5;->b:Lp78;

    .line 21
    .line 22
    invoke-virtual {p1, p0, p2, v0}, Lz4d;->a(Lqvg;Lja8;Lp78;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lth9;->k0()Lxt5;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lxt5;->d:Luc;

    .line 30
    .line 31
    iget-object p1, p1, Luc;->d:Landroid/view/View;

    .line 32
    .line 33
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 34
    .line 35
    new-instance p2, Lph9;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, v0}, Lph9;-><init>(Lth9;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lth9;->k0()Lxt5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lxt5;->d:Luc;

    .line 49
    .line 50
    iget-object p1, p1, Luc;->f:Landroid/view/View;

    .line 51
    .line 52
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 53
    .line 54
    new-instance p2, Lph9;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {p2, p0, v1}, Lph9;-><init>(Lth9;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lth9;->l0()Lli9;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lcm0;->c:Lx03;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v2, Lqh9;

    .line 74
    .line 75
    invoke-direct {v2, p0, v0}, Lqh9;-><init>(Lth9;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lz3;

    .line 79
    .line 80
    const/16 v3, 0xe

    .line 81
    .line 82
    invoke-direct {v0, v3, v2}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Lx03;->f(Lja8;Ln4a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lth9;->l0()Lli9;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lli9;->r:Lx03;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Lqh9;

    .line 99
    .line 100
    invoke-direct {v0, p0, v1}, Lqh9;-><init>(Lth9;I)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lz3;

    .line 104
    .line 105
    invoke-direct {v1, v3, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lth9;->l0()Lli9;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lli9;->n:Lx03;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance v4, Li56;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/16 v11, 0x1d

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    const-class v7, Lth9;

    .line 128
    .line 129
    const-string v8, "setupContent"

    .line 130
    .line 131
    const-string v9, "setupContent(Lcom/taxsee/next_order/NextOrderViewModel$State;)V"

    .line 132
    .line 133
    move-object v6, p0

    .line 134
    invoke-direct/range {v4 .. v11}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lz3;

    .line 138
    .line 139
    invoke-direct {p0, v3, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2, p0}, Lud8;->f(Lja8;Ln4a;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Lth9;->l0()Lli9;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p0, p0, Lli9;->p:Lp8c;

    .line 150
    .line 151
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lha;

    .line 156
    .line 157
    const/16 v0, 0xc

    .line 158
    .line 159
    invoke-direct {p2, v0, v6}, Lha;-><init>(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, p1, p2}, Lyph;->b(Li1f;Lja8;Lsj5;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Lmci;->b(Lip0;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final c0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lfj0;->c0(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhp0;

    .line 6
    .line 7
    new-instance p1, Ldj0;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p1, v0, p0}, Ldj0;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lth9;->k0()Lxt5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxt5;->d:Luc;

    .line 6
    .line 7
    iget-object p0, p0, Luc;->f:Landroid/view/View;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 10
    .line 11
    return-object p0
.end method

.method public final k0()Lxt5;
    .locals 2

    .line 1
    sget-object v0, Lth9;->C1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lth9;->A1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxt5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final l0()Lli9;
    .locals 0

    .line 1
    iget-object p0, p0, Lth9;->w1:Lkvg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lli9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m0(JJZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lth9;->k0()Lxt5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxt5;->d:Luc;

    .line 6
    .line 7
    iget-object v0, v0, Luc;->g:Lyk0;

    .line 8
    .line 9
    check-cast v0, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 10
    .line 11
    long-to-int p1, p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lth9;->k0()Lxt5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lxt5;->d:Luc;

    .line 20
    .line 21
    iget-object p1, p1, Luc;->g:Lyk0;

    .line 22
    .line 23
    check-cast p1, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 24
    .line 25
    long-to-int p2, p3

    .line 26
    invoke-virtual {p1, p2}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    .line 27
    .line 28
    .line 29
    if-eqz p5, :cond_0

    .line 30
    .line 31
    const p1, 0x7f140027

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p1, 0x7f140026

    .line 36
    .line 37
    .line 38
    :goto_0
    const-wide/16 v0, 0x3e8

    .line 39
    .line 40
    div-long/2addr p3, v0

    .line 41
    long-to-int p2, p3

    .line 42
    invoke-virtual {p0}, Lth9;->k0()Lxt5;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object p3, p3, Lxt5;->d:Luc;

    .line 47
    .line 48
    iget-object p3, p3, Luc;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    iget-object p0, p0, Lth9;->B1:Lc88;

    .line 55
    .line 56
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lql9;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lql9;->d(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p4, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
