.class public Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;",
        "Lfj0;",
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
.field public static final synthetic A1:[Lgw7;


# instance fields
.field public final u1:Lq89;

.field public final v1:Lmdf;

.field public final w1:Lc88;

.field public final x1:Lkq5;

.field public final y1:Lqa8;

.field public final z1:Lzd;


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
    const-class v3, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/feature/support/impl/databinding/FragmentFeedbackTypesBinding;"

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
    sput-object v2, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00b8

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq89;

    .line 8
    .line 9
    const-class v1, Lj65;

    .line 10
    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Li65;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v3}, Li65;-><init>(Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->u1:Lq89;

    .line 25
    .line 26
    new-instance v0, Lp55;

    .line 27
    .line 28
    invoke-direct {v0, v3, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->v1:Lmdf;

    .line 38
    .line 39
    sget-object v0, Lm88;->NONE:Lm88;

    .line 40
    .line 41
    new-instance v1, Li65;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p0, v2}, Li65;-><init>(Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->w1:Lc88;

    .line 52
    .line 53
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->x1:Lkq5;

    .line 58
    .line 59
    new-instance v0, Lmt2;

    .line 60
    .line 61
    const/16 v1, 0x15

    .line 62
    .line 63
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->y1:Lqa8;

    .line 71
    .line 72
    sget-object v0, Lpe4;->d:Lpe4;

    .line 73
    .line 74
    new-instance v1, Lcvd;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lb67;

    .line 80
    .line 81
    invoke-direct {v0}, Lb67;-><init>()V

    .line 82
    .line 83
    .line 84
    const-class v2, Lr55;

    .line 85
    .line 86
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 87
    .line 88
    const v2, 0x7f0d0143

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lw3;

    .line 95
    .line 96
    const/16 v3, 0x17

    .line 97
    .line 98
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->z1:Lzd;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lms5;->d:Landroidx/recyclerview/widget/RecyclerView;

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

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lms5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lms5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->z1:Lzd;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lms5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lu15;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-direct {v3, v4}, Lu15;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v1, v5, v5, v3, v4}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lms5;->b:Ler7;

    .line 55
    .line 56
    iget-object v0, v0, Ler7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 57
    .line 58
    const v1, 0x7f1402a2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lms5;->b:Ler7;

    .line 73
    .line 74
    iget-object v0, v0, Ler7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 75
    .line 76
    const v1, 0x7f1402a1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, Lms5;->b:Ler7;

    .line 91
    .line 92
    iget-object v0, v0, Ler7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 93
    .line 94
    const v1, 0x7f0801f4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lms5;->b:Ler7;

    .line 105
    .line 106
    iget-object v0, v0, Ler7;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 107
    .line 108
    new-instance v1, Lg65;

    .line 109
    .line 110
    invoke-direct {v1, p0, v5}, Lg65;-><init>(Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->l0()Lms5;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lms5;->f:Lmz2;

    .line 121
    .line 122
    iget-object v0, v0, Lmz2;->c:Landroid/view/View;

    .line 123
    .line 124
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 125
    .line 126
    new-instance v1, Lg65;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-direct {v1, p0, v3}, Lg65;-><init>(Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->n0()Ll5f;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v0, Laj4;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/16 v7, 0x10

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    const-class v3, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    .line 150
    .line 151
    const-string v4, "render"

    .line 152
    .line 153
    const-string v5, "render(Lcom/taxsee/feature/support/feedback/types/presentation/FeedbackTypesState;)V"

    .line 154
    .line 155
    move-object v2, p0

    .line 156
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    move-object v10, v0

    .line 160
    new-instance v0, Laj4;

    .line 161
    .line 162
    const/16 v7, 0x11

    .line 163
    .line 164
    const-class v3, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    .line 165
    .line 166
    const-string v4, "handleNews"

    .line 167
    .line 168
    const-string v5, "handleNews(Lcom/taxsee/feature/support/feedback/types/presentation/FeedbackTypesNews;)V"

    .line 169
    .line 170
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final k0()Lj65;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->u1:Lq89;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj65;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l0()Lms5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->y1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lms5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final m0(Lj65;)J
    .locals 1

    .line 1
    iget-object p1, p1, Lj65;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 2
    .line 3
    sget-object v0, Lh65;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide p0, p0, Lj65;->c:J

    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 25
    .line 26
    .line 27
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    return-wide p0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-wide p0, p0, Lj65;->b:J

    .line 35
    .line 36
    return-wide p0
.end method

.method public final n0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->v1:Lmdf;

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

.method public o0(J)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v0, Lj65;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v3, v0, Lj65;->b:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v7, v0, Lj65;->c:J

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v9, v0, Lj65;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v10, v0, Lj65;->e:J

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lk65;

    .line 43
    .line 44
    move-wide v5, p1

    .line 45
    invoke-direct/range {v1 .. v11}, Lk65;-><init>(Lcom/taxsee/feature/support/FeedbackEntry;JJJLjava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    move-wide v5, p1

    .line 53
    invoke-virtual {p0}, Lip0;->g0()V

    .line 54
    .line 55
    .line 56
    sget p1, Lcom/taxsee/feature/support/feedback/OrderFeedbackFlowActivity;->R0:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-wide v3, p1, Lj65;->b:J

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-wide p1, p1, Lj65;->c:J

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v9, v0, Lj65;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-wide v7, p0, Lj65;->e:J

    .line 85
    .line 86
    move-wide v10, v5

    .line 87
    move-wide v5, p1

    .line 88
    invoke-static/range {v2 .. v11}, Ludi;->b(Landroid/content/Context;JJJLjava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
