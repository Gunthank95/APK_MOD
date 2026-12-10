.class public final Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;",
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

.field public final d1:Lmdf;

.field public final e1:Lqa8;

.field public final f1:Lxc1;

.field public final g1:Lqdf;

.field public final h1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "store"

    .line 4
    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lrzb;

    .line 13
    .line 14
    const-string v2, "binding"

    .line 15
    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/support/impl/databinding/FragmentCreateFeedbackBinding;"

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
    sput-object v2, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00a5

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq89;

    .line 8
    .line 9
    const-class v1, Ly63;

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
    const/16 v3, 0x1a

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
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b1:Lq89;

    .line 26
    .line 27
    new-instance v0, Lw63;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Lw63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c1:Lqdf;

    .line 38
    .line 39
    new-instance v0, Lw63;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v0, p0, v2}, Lw63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v2, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->d1:Lmdf;

    .line 52
    .line 53
    new-instance v0, Lu63;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lu63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->e1:Lqa8;

    .line 63
    .line 64
    new-instance v0, Lxc1;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-direct {v0, v1, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->f1:Lxc1;

    .line 71
    .line 72
    new-instance v0, Lw63;

    .line 73
    .line 74
    invoke-direct {v0, p0, v3}, Lw63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->g1:Lqdf;

    .line 82
    .line 83
    sget-object v0, Lpe4;->d:Lpe4;

    .line 84
    .line 85
    new-instance v1, Lcvd;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lpp3;

    .line 91
    .line 92
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lre2;

    .line 96
    .line 97
    const/16 v3, 0xd

    .line 98
    .line 99
    invoke-direct {v2, v3}, Lre2;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    new-instance v2, Lej2;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v0, Lb67;

    .line 112
    .line 113
    invoke-direct {v0}, Lb67;-><init>()V

    .line 114
    .line 115
    .line 116
    const-class v2, Lq55;

    .line 117
    .line 118
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 119
    .line 120
    const v2, 0x7f0d0141

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lv63;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {v2, p0, v3}, Lv63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->h1:Lzd;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lv63;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, p0, v0}, Lv63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    .line 8
    .line 9
    .line 10
    const-string v0, "attached_order"

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1, v0}, Lb0d;->b(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lur5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->f1:Lxc1;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lur5;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lur5;->a:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const v1, 0x7f0a067e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    new-instance v0, Lq7;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/16 v7, 0x12

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v3, Lys5;

    .line 30
    .line 31
    const-string v4, "onTaxseeBackPressed"

    .line 32
    .line 33
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    const-string v4, ""

    .line 43
    .line 44
    invoke-static {v3, v8, v1, v4, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lur5;->k:Lmz2;

    .line 52
    .line 53
    iget-object v0, v0, Lmz2;->c:Landroid/view/View;

    .line 54
    .line 55
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    new-instance v1, Lx63;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, p0, v3}, Lx63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lur5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 71
    .line 72
    new-instance v1, Lx63;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v1, p0, v3}, Lx63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lur5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    .line 87
    new-instance v1, Lx63;

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-direct {v1, p0, v3}, Lx63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lur5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    .line 102
    new-instance v1, Lx63;

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-direct {v1, p0, v3}, Lx63;-><init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lur5;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->h1:Lzd;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lur5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->f1:Lxc1;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c0()Ll5f;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    new-instance v0, Lse2;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/16 v7, 0xa

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    const-class v3, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 148
    .line 149
    const-string v4, "render"

    .line 150
    .line 151
    const-string v5, "render(Lcom/taxsee/feature/support/feedback/create_feedback/presentation/CreateFeedbackState;)V"

    .line 152
    .line 153
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    move-object v10, v0

    .line 157
    new-instance v0, Lse2;

    .line 158
    .line 159
    const/16 v7, 0xb

    .line 160
    .line 161
    const-class v3, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 162
    .line 163
    const-string v4, "handleNews"

    .line 164
    .line 165
    const-string v5, "handleNews(Lcom/taxsee/feature/support/feedback/create_feedback/presentation/CreateFeedbackNews;)V"

    .line 166
    .line 167
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final a0()Ly63;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b1:Lq89;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly63;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b0()Lur5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->e1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lur5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->d1:Lmdf;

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

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->b0()Lur5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lur5;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    return-object p0
.end method
