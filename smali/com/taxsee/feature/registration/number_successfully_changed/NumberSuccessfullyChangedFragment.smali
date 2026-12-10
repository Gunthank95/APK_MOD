.class public final Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "impl"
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
.field public static final synthetic h1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lkvg;

.field public final g1:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentNumberSuccessfullyChangedBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->h1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d00c7

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lem9;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ltc9;

    .line 17
    const/16 v3, 0xb

    .line 19
    invoke-direct {v2, v3, p0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lzl9;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lzl9;-><init>(Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->c1:Lqdf;

    .line 39
    new-instance v0, Lzl9;

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, p0, v2}, Lzl9;-><init>(Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->d1:Lqdf;

    .line 51
    new-instance v0, Lzl9;

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v0, p0, v3}, Lzl9;-><init>(Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->e1:Lqdf;

    .line 63
    new-instance v0, Lam9;

    .line 65
    invoke-direct {v0, p0, v1}, Lam9;-><init>(Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;I)V

    .line 68
    new-instance v3, Ltc9;

    .line 70
    const/16 v4, 0xc

    .line 72
    invoke-direct {v3, v4, v0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 75
    new-instance v0, Ldm9;

    .line 77
    invoke-direct {v0, v1, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 80
    sget-object v1, Lm88;->NONE:Lm88;

    .line 82
    new-instance v4, Ldm9;

    .line 84
    invoke-direct {v4, v2, v0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 87
    invoke-static {v1, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 90
    move-result-object v0

    .line 91
    const-class v1, Lom9;

    .line 93
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lvc9;

    .line 99
    const/4 v4, 0x6

    .line 100
    invoke-direct {v2, v0, v4}, Lvc9;-><init>(Lc88;I)V

    .line 103
    new-instance v4, Lvc9;

    .line 105
    const/4 v5, 0x7

    .line 106
    invoke-direct {v4, v0, v5}, Lvc9;-><init>(Lc88;I)V

    .line 109
    new-instance v0, Lkvg;

    .line 111
    invoke-direct {v0, v1, v2, v3, v4}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 114
    iput-object v0, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->f1:Lkvg;

    .line 116
    new-instance v0, Lw17;

    .line 118
    const/16 v1, 0xd

    .line 120
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 123
    new-instance v1, Lcvd;

    .line 125
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 128
    iput-object v1, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->g1:Lcvd;

    .line 130
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->a0()Lyt5;

    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lyt5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    const p2, 0x7f14044c

    .line 13
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->d1:Lqdf;

    .line 22
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->a0()Lyt5;

    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lyt5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 50
    new-instance p2, Lbm9;

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p2, p0, v0}, Lbm9;-><init>(Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;I)V

    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->a0()Lyt5;

    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lyt5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 65
    new-instance p2, Lbm9;

    .line 67
    invoke-direct {p2, p0, v1}, Lbm9;-><init>(Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;I)V

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object p1, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->f1:Lkvg;

    .line 75
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lom9;

    .line 81
    iget-object p2, p2, Lcm0;->c:Lx03;

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Lam9;

    .line 89
    invoke-direct {v2, p0, v1}, Lam9;-><init>(Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;I)V

    .line 92
    new-instance v1, Lz3;

    .line 94
    const/16 v3, 0x10

    .line 96
    invoke-direct {v1, v3, v2}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 99
    invoke-virtual {p2, v0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 102
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lom9;

    .line 108
    iget-object p1, p1, Lom9;->k:Lx03;

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 113
    move-result-object p2

    .line 114
    new-instance v4, Lcm9;

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v5, 0x1

    .line 119
    const-class v7, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

    .line 121
    const-string v8, "handleMsg"

    .line 123
    const-string v9, "handleMsg(Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedViewModel$Msg;)V"

    .line 125
    move-object v6, p0

    .line 126
    invoke-direct/range {v4 .. v11}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 129
    new-instance p0, Lz3;

    .line 131
    invoke-direct {p0, v3, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 134
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 137
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Lj56;

    .line 143
    const/4 p2, 0x0

    .line 144
    const/16 v0, 0xe

    .line 146
    invoke-direct {p1, v6, p2, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 149
    invoke-static {p0, p1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 152
    return-void
.end method

.method public final a0()Lyt5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->h1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->g1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyt5;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->a0()Lyt5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lyt5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method
