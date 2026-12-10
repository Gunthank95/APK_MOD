.class public final Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;",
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
.field public static final synthetic p1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lqdf;

.field public final h1:Lqdf;

.field public final i1:Lqdf;

.field public final j1:Lqdf;

.field public final k1:Lqdf;

.field public final l1:Lqdf;

.field public final m1:Lkvg;

.field public final n1:Lcvd;

.field public final o1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentSelectDuplicateBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->p1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d00de

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lm9d;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Llfb;

    .line 17
    const/16 v3, 0xd

    .line 19
    invoke-direct {v2, v3, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->b1:Lq89;

    .line 27
    new-instance v0, Ll9d;

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, p0, v1}, Ll9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->c1:Lqdf;

    .line 39
    new-instance v0, Ll9d;

    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Ll9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->d1:Lqdf;

    .line 51
    new-instance v0, Ll9d;

    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {v0, p0, v1}, Ll9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->e1:Lqdf;

    .line 63
    new-instance v0, Ll9d;

    .line 65
    const/4 v1, 0x7

    .line 66
    invoke-direct {v0, p0, v1}, Ll9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 69
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->f1:Lqdf;

    .line 75
    new-instance v0, Ll9d;

    .line 77
    const/16 v1, 0x8

    .line 79
    invoke-direct {v0, p0, v1}, Ll9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 82
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->g1:Lqdf;

    .line 88
    new-instance v0, Ll9d;

    .line 90
    const/16 v1, 0x9

    .line 92
    invoke-direct {v0, p0, v1}, Ll9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 95
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->h1:Lqdf;

    .line 101
    new-instance v0, Ll9d;

    .line 103
    const/16 v1, 0xa

    .line 105
    invoke-direct {v0, p0, v1}, Ll9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 108
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->i1:Lqdf;

    .line 114
    new-instance v0, Ll9d;

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v0, p0, v1}, Ll9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 120
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->j1:Lqdf;

    .line 126
    new-instance v0, Ll9d;

    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-direct {v0, p0, v1}, Ll9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 132
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->k1:Lqdf;

    .line 138
    new-instance v0, Ll9d;

    .line 140
    const/4 v2, 0x2

    .line 141
    invoke-direct {v0, p0, v2}, Ll9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 144
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->l1:Lqdf;

    .line 150
    new-instance v0, Lk9d;

    .line 152
    invoke-direct {v0, p0, v1}, Lk9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 155
    new-instance v1, Llfb;

    .line 157
    const/16 v2, 0xe

    .line 159
    invoke-direct {v1, v2, v0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 162
    new-instance v0, Ldm9;

    .line 164
    const/16 v2, 0x12

    .line 166
    invoke-direct {v0, v2, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 169
    sget-object v2, Lm88;->NONE:Lm88;

    .line 171
    new-instance v3, Ldm9;

    .line 173
    const/16 v4, 0x13

    .line 175
    invoke-direct {v3, v4, v0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 178
    invoke-static {v2, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 181
    move-result-object v0

    .line 182
    const-class v2, Lkad;

    .line 184
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 187
    move-result-object v2

    .line 188
    new-instance v3, Lvc9;

    .line 190
    const/16 v4, 0x18

    .line 192
    invoke-direct {v3, v0, v4}, Lvc9;-><init>(Lc88;I)V

    .line 195
    new-instance v4, Lvc9;

    .line 197
    const/16 v5, 0x19

    .line 199
    invoke-direct {v4, v0, v5}, Lvc9;-><init>(Lc88;I)V

    .line 202
    new-instance v0, Lkvg;

    .line 204
    invoke-direct {v0, v2, v3, v1, v4}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 207
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->m1:Lkvg;

    .line 209
    new-instance v0, Lw17;

    .line 211
    const/16 v1, 0x15

    .line 213
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 216
    new-instance v2, Lcvd;

    .line 218
    invoke-direct {v2, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 221
    iput-object v2, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->n1:Lcvd;

    .line 223
    sget-object v0, Lpe4;->d:Lpe4;

    .line 225
    new-instance v2, Lcvd;

    .line 227
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 230
    new-instance v0, Lb67;

    .line 232
    invoke-direct {v0}, Lb67;-><init>()V

    .line 235
    const-class v3, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 237
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 239
    const v3, 0x7f0d013a

    .line 242
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 245
    new-instance v3, Lrz7;

    .line 247
    invoke-direct {v3, v1, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 250
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 252
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->o1:Lzd;

    .line 258
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->b0()Lwu5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lwu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->b0()Lwu5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lwu5;->a:Landroid/widget/FrameLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 23
    new-instance v0, Ldn5;

    .line 25
    const/4 v6, 0x1

    .line 26
    const/16 v7, 0x13

    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v3, Lys5;

    .line 31
    const-string v4, "onTaxseeBackPressed"

    .line 33
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    const/16 v1, 0xc

    .line 41
    const v3, 0x7f140472

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static {v8, v3, v0, v9, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 48
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->b0()Lwu5;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lwu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iget-object v1, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->o1:Lzd;

    .line 56
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 59
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->b0()Lwu5;

    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lwu5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    iget-object v3, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->h1:Lqdf;

    .line 67
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/util/List;

    .line 73
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x0

    .line 78
    if-nez v4, :cond_0

    .line 80
    move v4, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/16 v4, 0x8

    .line 84
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 87
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/List;

    .line 93
    invoke-virtual {v1, v0}, Ldc8;->o(Ljava/util/List;)V

    .line 96
    iget-object v0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->m1:Lkvg;

    .line 98
    invoke-virtual {v0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lkad;

    .line 104
    iget-object v1, v1, Lcm0;->c:Lx03;

    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lk9d;

    .line 112
    invoke-direct {v4, p0, v5}, Lk9d;-><init>(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;I)V

    .line 115
    new-instance v5, Lz3;

    .line 117
    const/16 v8, 0x1a

    .line 119
    invoke-direct {v5, v8, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 122
    invoke-virtual {v1, v3, v5}, Lx03;->f(Lja8;Ln4a;)V

    .line 125
    invoke-virtual {v0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lkad;

    .line 131
    iget-object v10, v0, Lkad;->q:Lx03;

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 136
    move-result-object v11

    .line 137
    new-instance v0, Lzhb;

    .line 139
    const/4 v6, 0x0

    .line 140
    const/16 v7, 0x19

    .line 142
    const/4 v1, 0x1

    .line 143
    const-class v3, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

    .line 145
    const-string v4, "handleMsg"

    .line 147
    const-string v5, "handleMsg(Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateViewModel$Msg;)V"

    .line 149
    move-object v2, p0

    .line 150
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 153
    new-instance v1, Lz3;

    .line 155
    invoke-direct {v1, v8, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 158
    invoke-virtual {v10, v11, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ljlc;

    .line 167
    const/4 v3, 0x4

    .line 168
    invoke-direct {v1, p0, v9, v3}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 171
    invoke-static {v0, v1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 174
    return-void
.end method

.method public final a0()Lm9d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm9d;

    .line 9
    return-object p0
.end method

.method public final b0()Lwu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->p1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->n1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwu5;

    .line 14
    return-object p0
.end method
