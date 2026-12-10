.class public final Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;
.super Ljj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;",
        "Ljj0;",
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


# instance fields
.field public r1:Lhr5;

.field public final s1:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljj0;-><init>()V

    .line 4
    new-instance v0, Lll1;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lll1;-><init>(Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;->s1:Lqdf;

    .line 16
    return-void
.end method


# virtual methods
.method public final c0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0098

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a0130

    .line 21
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 24
    move-result-object v4

    .line 25
    move-object v7, v4

    .line 26
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    if-eqz v7, :cond_3

    .line 30
    const v1, 0x7f0a038f

    .line 33
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 36
    move-result-object v4

    .line 37
    move-object v8, v4

    .line 38
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    if-eqz v8, :cond_3

    .line 42
    const v1, 0x7f0a06bf

    .line 45
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 51
    if-eqz v4, :cond_3

    .line 53
    const v1, 0x7f0a0700

    .line 56
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 59
    move-result-object v4

    .line 60
    move-object v9, v4

    .line 61
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 63
    if-eqz v9, :cond_3

    .line 65
    const v1, 0x7f0a0703

    .line 68
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 71
    move-result-object v4

    .line 72
    move-object v10, v4

    .line 73
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 75
    if-eqz v10, :cond_3

    .line 77
    new-instance v5, Lhr5;

    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Landroid/widget/LinearLayout;

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-direct/range {v5 .. v11}, Lhr5;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 86
    iput-object v5, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;->r1:Lhr5;

    .line 88
    iget-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;->s1:Lqdf;

    .line 90
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ll5f;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 101
    sget-object v1, Lwk1;->a:Lwk1;

    .line 103
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iget-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;->r1:Lhr5;

    .line 108
    if-eqz v0, :cond_0

    .line 110
    iget-object v0, v0, Lhr5;->c:Landroid/view/View;

    .line 112
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 114
    new-instance v1, Lp7;

    .line 116
    const/16 v4, 0xa

    .line 118
    invoke-direct {v1, v4, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lq;

    .line 134
    const/16 v4, 0xf

    .line 136
    invoke-direct {v1, p0, v2, v4}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 139
    const/4 v4, 0x3

    .line 140
    invoke-static {v0, v2, v2, v1, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lmmf;

    .line 149
    invoke-direct {v1, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 152
    iget-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;->r1:Lhr5;

    .line 154
    if-eqz v0, :cond_2

    .line 156
    iget-object v0, v0, Lhr5;->b:Landroid/view/ViewGroup;

    .line 158
    check-cast v0, Landroid/widget/LinearLayout;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iput-object v0, v1, Lmmf;->z:Landroid/view/View;

    .line 165
    iput-boolean v3, v1, Lmmf;->A:Z

    .line 167
    iput-boolean v3, v1, Lmmf;->l:Z

    .line 169
    invoke-virtual {v1, v3}, Lmmf;->b(Z)Lwi;

    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_1

    .line 175
    return-object v0

    .line 176
    :cond_1
    invoke-super {p0, p1}, Lgp3;->c0(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_2
    const-string p0, "Required value was null."

    .line 183
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 186
    return-object v2

    .line 187
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    const-string p1, "Missing required view with ID: "

    .line 197
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 204
    return-object v2
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;->r1:Lhr5;

    .line 7
    invoke-super {p0, p1}, Lgp3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 10
    return-void
.end method
