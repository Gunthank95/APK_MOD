.class public final Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;",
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
.field public static final synthetic i1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lkvg;

.field public final h1:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentConfirmDocumentBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d00a2

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lss2;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ls;

    .line 17
    const/16 v3, 0x18

    .line 19
    invoke-direct {v2, v3, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lps2;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Lps2;-><init>(Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->c1:Lqdf;

    .line 39
    new-instance v0, Lps2;

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v0, p0, v2}, Lps2;-><init>(Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->d1:Lqdf;

    .line 51
    new-instance v0, Lps2;

    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v0, p0, v2}, Lps2;-><init>(Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->e1:Lqdf;

    .line 63
    new-instance v0, Lps2;

    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-direct {v0, p0, v2}, Lps2;-><init>(Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;I)V

    .line 69
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->f1:Lqdf;

    .line 75
    new-instance v0, Lrs2;

    .line 77
    invoke-direct {v0, p0, v1}, Lrs2;-><init>(Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;I)V

    .line 80
    new-instance v1, Ls;

    .line 82
    const/16 v2, 0x19

    .line 84
    invoke-direct {v1, v2, v0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 87
    new-instance v0, Lt;

    .line 89
    const/16 v2, 0x9

    .line 91
    invoke-direct {v0, v2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 94
    sget-object v3, Lm88;->NONE:Lm88;

    .line 96
    new-instance v4, Lt;

    .line 98
    const/16 v5, 0xa

    .line 100
    invoke-direct {v4, v5, v0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 103
    invoke-static {v3, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 106
    move-result-object v0

    .line 107
    const-class v3, Lht2;

    .line 109
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lu;

    .line 115
    const/16 v5, 0x8

    .line 117
    invoke-direct {v4, v0, v5}, Lu;-><init>(Lc88;I)V

    .line 120
    new-instance v5, Lu;

    .line 122
    invoke-direct {v5, v0, v2}, Lu;-><init>(Lc88;I)V

    .line 125
    new-instance v0, Lkvg;

    .line 127
    invoke-direct {v0, v3, v4, v1, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 130
    iput-object v0, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->g1:Lkvg;

    .line 132
    new-instance v0, Lw17;

    .line 134
    const/4 v1, 0x6

    .line 135
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 138
    new-instance v1, Lcvd;

    .line 140
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 143
    iput-object v1, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->h1:Lcvd;

    .line 145
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lrr5;->a:Landroid/widget/FrameLayout;

    .line 10
    const p2, 0x7f0a067e

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 22
    new-instance p2, Lps2;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, v0}, Lps2;-><init>(Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;I)V

    .line 28
    const/16 v1, 0xc

    .line 30
    const v2, 0x7f140417

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p1, v2, p2, v3, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 37
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 43
    new-instance p2, Lxc1;

    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-direct {p2, v1, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 58
    invoke-static {p1}, Lb0d;->f(Landroid/view/View;)V

    .line 61
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->a0()Lrr5;

    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 67
    new-instance p2, Lqs2;

    .line 69
    invoke-direct {p2, v0}, Lqs2;-><init>(I)V

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object p1, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->g1:Lkvg;

    .line 77
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lht2;

    .line 83
    iget-object p2, p2, Lcm0;->c:Lx03;

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lrs2;

    .line 91
    invoke-direct {v2, p0, v0}, Lrs2;-><init>(Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;I)V

    .line 94
    new-instance v0, Lz3;

    .line 96
    const/4 v4, 0x3

    .line 97
    invoke-direct {v0, v4, v2}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 100
    invoke-virtual {p2, v1, v0}, Lx03;->f(Lja8;Ln4a;)V

    .line 103
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lht2;

    .line 109
    iget-object p1, p1, Lht2;->n:Lx03;

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 114
    move-result-object p2

    .line 115
    new-instance v5, Lse2;

    .line 117
    const/4 v11, 0x0

    .line 118
    const/16 v12, 0x9

    .line 120
    const/4 v6, 0x1

    .line 121
    const-class v8, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;

    .line 123
    const-string v9, "handleMsg"

    .line 125
    const-string v10, "handleMsg(Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentViewModel$Msg;)V"

    .line 127
    move-object v7, p0

    .line 128
    invoke-direct/range {v5 .. v12}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 131
    new-instance p0, Lz3;

    .line 133
    invoke-direct {p0, v4, v5}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 136
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 139
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 142
    move-result-object p0

    .line 143
    new-instance p1, Lc0;

    .line 145
    const/16 p2, 0xe

    .line 147
    invoke-direct {p1, v7, v3, p2}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 150
    invoke-static {p0, p1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 153
    return-void
.end method

.method public final a0()Lrr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->h1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrr5;

    .line 14
    return-object p0
.end method
