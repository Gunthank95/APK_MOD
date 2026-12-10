.class public final Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;",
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
.field public static final synthetic j1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public e1:Lyle;

.field public final f1:Landroid/os/Handler;

.field public final g1:Lxc1;

.field public final h1:Lzd;

.field public final i1:Lqdf;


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
    const-class v3, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/feature/support/impl/databinding/FragmentFeedbackChatBinding;"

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
    sput-object v2, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const v0, 0x7f0d00b4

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
    const-class v1, Lyy4;

    .line 10
    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lzg3;

    .line 16
    .line 17
    const/16 v3, 0xf

    .line 18
    .line 19
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b1:Lq89;

    .line 26
    .line 27
    new-instance v0, Lxy4;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lxy4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->c1:Lmdf;

    .line 40
    .line 41
    new-instance v0, Lmt2;

    .line 42
    .line 43
    const/16 v1, 0x10

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->d1:Lqa8;

    .line 53
    .line 54
    new-instance v0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->f1:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v0, Lxc1;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->g1:Lxc1;

    .line 73
    .line 74
    sget-object v0, Lpe4;->d:Lpe4;

    .line 75
    .line 76
    new-instance v1, Lcvd;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lpp3;

    .line 82
    .line 83
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lre2;

    .line 87
    .line 88
    const/16 v4, 0x1c

    .line 89
    .line 90
    invoke-direct {v3, v4}, Lre2;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    new-instance v3, Lej2;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Lej2;-><init>(Lpp3;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v1, Lcvd;->i:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v0, Lb67;

    .line 103
    .line 104
    invoke-direct {v0}, Lb67;-><init>()V

    .line 105
    .line 106
    .line 107
    const-class v3, Lvz4;

    .line 108
    .line 109
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 110
    .line 111
    const v3, 0x7f0d013f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lty4;

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-direct {v4, p0, v5}, Lty4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

    .line 121
    .line 122
    .line 123
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-class v4, Lwz4;

    .line 130
    .line 131
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 132
    .line 133
    const v4, 0x7f0d0142

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lty4;

    .line 140
    .line 141
    const/4 v6, 0x2

    .line 142
    invoke-direct {v4, p0, v6}, Lty4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-class v4, Luz4;

    .line 152
    .line 153
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lty4;

    .line 159
    .line 160
    invoke-direct {v3, p0, v2}, Lty4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->h1:Lzd;

    .line 170
    .line 171
    new-instance v0, Lxy4;

    .line 172
    .line 173
    invoke-direct {v0, p0, v5}, Lxy4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->i1:Lqdf;

    .line 181
    .line 182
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
    new-instance p1, Lty4;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lty4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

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
    iget-object v0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->f1:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->e1:Lyle;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lyle;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->e1:Lyle;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lis5;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lis5;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->g1:Lxc1;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->f1:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lis5;->a:Landroid/widget/LinearLayout;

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
    const/16 v7, 0x19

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
    const/16 v1, 0xc

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string v4, ""

    .line 43
    .line 44
    invoke-static {v1, v8, v3, v4, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lis5;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v4, 0x7f060146

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    filled-new-array {v1}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lis5;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v4, 0x7f060091

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lis5;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 96
    .line 97
    new-instance v1, Lvy4;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lvy4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Ledf;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lis5;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 110
    .line 111
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lzqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v4, 0x7f1402a3

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->a0()Lyy4;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-wide v5, v5, Lyy4;->a:J

    .line 137
    .line 138
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/4 v6, 0x1

    .line 147
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lis5;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 169
    .line 170
    if-eqz v1, :cond_0

    .line 171
    .line 172
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    move-object v0, v3

    .line 176
    :goto_0
    if-eqz v0, :cond_1

    .line 177
    .line 178
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->s1(Z)V

    .line 179
    .line 180
    .line 181
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lis5;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, Lis5;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->h1:Lzd;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Lis5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 206
    .line 207
    new-instance v1, Luy4;

    .line 208
    .line 209
    invoke-direct {v1, p0, v6}, Luy4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lis5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 220
    .line 221
    new-instance v1, Luy4;

    .line 222
    .line 223
    const/4 v3, 0x2

    .line 224
    invoke-direct {v1, p0, v3}, Luy4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Lis5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 235
    .line 236
    new-instance v1, Luy4;

    .line 237
    .line 238
    const/4 v3, 0x3

    .line 239
    invoke-direct {v1, p0, v3}, Luy4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v0, v0, Lis5;->o:Lmz2;

    .line 250
    .line 251
    iget-object v0, v0, Lmz2;->c:Landroid/view/View;

    .line 252
    .line 253
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 254
    .line 255
    new-instance v1, Luy4;

    .line 256
    .line 257
    const/4 v3, 0x4

    .line 258
    invoke-direct {v1, p0, v3}, Luy4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v0, v0, Lis5;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->g1:Lxc1;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->c0()Ll5f;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    new-instance v0, Laj4;

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x6

    .line 287
    const/4 v1, 0x1

    .line 288
    const-class v3, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    .line 289
    .line 290
    const-string v4, "render"

    .line 291
    .line 292
    const-string v5, "render(Lcom/taxsee/feature/support/feedback/feedback_chat/presentation/FeedbackChatState;)V"

    .line 293
    .line 294
    move-object v2, p0

    .line 295
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 296
    .line 297
    .line 298
    move-object v10, v0

    .line 299
    new-instance v0, Laj4;

    .line 300
    .line 301
    const/4 v7, 0x7

    .line 302
    const-class v3, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    .line 303
    .line 304
    const-string v4, "handleNews"

    .line 305
    .line 306
    const-string v5, "handleNews(Lcom/taxsee/feature/support/feedback/feedback_chat/presentation/FeedbackChatNews;)V"

    .line 307
    .line 308
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public final a0()Lyy4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b1:Lq89;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyy4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b0()Lis5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->d1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lis5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->c1:Lmdf;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lis5;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    return-object p0
.end method
