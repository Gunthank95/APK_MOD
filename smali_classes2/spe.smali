.class public final Lspe;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lspe;",
        "Lfj0;",
        "<init>",
        "()V",
        "oa2",
        "base"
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
.field public static final x1:Loa2;

.field public static final synthetic y1:[Lgw7;


# instance fields
.field public final u1:Lcvd;

.field public final v1:Lkvg;

.field public final w1:Lkq5;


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
    const-string v2, "getBinding()Lcom/taxsee/databinding/FragmentSosEmergencyContactBinding;"

    .line 6
    .line 7
    const-class v3, Lspe;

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
    sput-object v1, Lspe;->y1:[Lgw7;

    .line 19
    .line 20
    new-instance v0, Loa2;

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lspe;->x1:Loa2;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const v0, 0x7f0d00f8

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrpe;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, v1}, Lrpe;-><init>(Lspe;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcvd;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lspe;->u1:Lcvd;

    .line 19
    .line 20
    new-instance v0, Lrpe;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, p0, v1}, Lrpe;-><init>(Lspe;I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Llfb;

    .line 27
    .line 28
    const/16 v3, 0x1d

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ldm9;

    .line 34
    .line 35
    const/16 v3, 0x15

    .line 36
    .line 37
    invoke-direct {v0, v3, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lm88;->NONE:Lm88;

    .line 41
    .line 42
    new-instance v4, Ldm9;

    .line 43
    .line 44
    const/16 v5, 0x16

    .line 45
    .line 46
    invoke-direct {v4, v5, v0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v3, Lupe;

    .line 54
    .line 55
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lvc9;

    .line 60
    .line 61
    const/16 v5, 0x1a

    .line 62
    .line 63
    invoke-direct {v4, v0, v5}, Lvc9;-><init>(Lc88;I)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lvc9;

    .line 67
    .line 68
    const/16 v6, 0x1b

    .line 69
    .line 70
    invoke-direct {v5, v0, v6}, Lvc9;-><init>(Lc88;I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lkvg;

    .line 74
    .line 75
    invoke-direct {v0, v3, v4, v2, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lspe;->v1:Lkvg;

    .line 79
    .line 80
    new-instance v0, Ldd;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lxs5;

    .line 86
    .line 87
    const/16 v2, 0x1c

    .line 88
    .line 89
    invoke-direct {v1, v2, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lkq5;

    .line 97
    .line 98
    iput-object v0, p0, Lspe;->w1:Lkq5;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Ltv5;->f:Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    .line 10
    const p2, 0x7f14027b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Ltv5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 25
    .line 26
    new-instance p2, Lxc1;

    .line 27
    .line 28
    const/16 v0, 0x11

    .line 29
    .line 30
    invoke-direct {p2, v0, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Ltv5;->g:Lcom/google/android/material/textfield/TextInputLayout;

    .line 41
    .line 42
    new-instance p2, Lqpe;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p2, p0, v0}, Lqpe;-><init>(Lspe;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Ltv5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 56
    .line 57
    new-instance p2, Lrpe;

    .line 58
    .line 59
    invoke-direct {p2, p0, v0}, Lrpe;-><init>(Lspe;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Ltv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 70
    .line 71
    new-instance p2, Lqpe;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-direct {p2, p0, v0}, Lqpe;-><init>(Lspe;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Ltv5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 85
    .line 86
    new-instance p2, Lqpe;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-direct {p2, p0, v1}, Lqpe;-><init>(Lspe;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljlc;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    const/16 v1, 0xc

    .line 99
    .line 100
    invoke-direct {p1, p0, p2, v1}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lspe;->l0()Lupe;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lupe;->g:Lx03;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance v1, Lrpe;

    .line 117
    .line 118
    invoke-direct {v1, p0, v0}, Lrpe;-><init>(Lspe;I)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lia;

    .line 122
    .line 123
    const/16 v0, 0x14

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final k0()Ltv5;
    .locals 2

    .line 1
    sget-object v0, Lspe;->y1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lspe;->u1:Lcvd;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltv5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final l0()Lupe;
    .locals 0

    .line 1
    iget-object p0, p0, Lspe;->v1:Lkvg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lupe;

    .line 8
    .line 9
    return-object p0
.end method
