.class public final Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;",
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
.field public static final synthetic o1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lqdf;

.field public final h1:Lqdf;

.field public final i1:Lqdf;

.field public final j1:Lkvg;

.field public final k1:Lcvd;

.field public final l1:Lwk;

.field public final m1:Ljava/util/ArrayList;

.field public final n1:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentEnterTransportInfoBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const v0, 0x7f0d00b2

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Ljo4;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lzg3;

    .line 17
    const/16 v3, 0xd

    .line 19
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b1:Lq89;

    .line 27
    new-instance v0, Leo4;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c1:Lqdf;

    .line 39
    new-instance v0, Leo4;

    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {v0, p0, v2}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->d1:Lqdf;

    .line 51
    new-instance v0, Leo4;

    .line 53
    const/16 v4, 0x8

    .line 55
    invoke-direct {v0, p0, v4}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 58
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->e1:Lqdf;

    .line 64
    new-instance v0, Leo4;

    .line 66
    const/16 v4, 0xa

    .line 68
    invoke-direct {v0, p0, v4}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 71
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->f1:Lqdf;

    .line 77
    new-instance v0, Leo4;

    .line 79
    const/16 v4, 0xb

    .line 81
    invoke-direct {v0, p0, v4}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 84
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->g1:Lqdf;

    .line 90
    new-instance v0, Leo4;

    .line 92
    const/16 v4, 0xc

    .line 94
    invoke-direct {v0, p0, v4}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 97
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->h1:Lqdf;

    .line 103
    new-instance v0, Leo4;

    .line 105
    invoke-direct {v0, p0, v3}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 108
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->i1:Lqdf;

    .line 114
    new-instance v0, Lgo4;

    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-direct {v0, p0, v3}, Lgo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 120
    new-instance v3, Lzg3;

    .line 122
    const/16 v4, 0xe

    .line 124
    invoke-direct {v3, v4, v0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 127
    new-instance v0, Lt;

    .line 129
    const/16 v4, 0x15

    .line 131
    invoke-direct {v0, v4, p0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 134
    sget-object v4, Lm88;->NONE:Lm88;

    .line 136
    new-instance v5, Lt;

    .line 138
    const/16 v6, 0x16

    .line 140
    invoke-direct {v5, v6, v0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 143
    invoke-static {v4, v5}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 146
    move-result-object v0

    .line 147
    const-class v4, Lgp4;

    .line 149
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 152
    move-result-object v4

    .line 153
    new-instance v5, Lu;

    .line 155
    invoke-direct {v5, v0, v6}, Lu;-><init>(Lc88;I)V

    .line 158
    new-instance v6, Lu;

    .line 160
    const/16 v7, 0x17

    .line 162
    invoke-direct {v6, v0, v7}, Lu;-><init>(Lc88;I)V

    .line 165
    new-instance v0, Lkvg;

    .line 167
    invoke-direct {v0, v4, v5, v3, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 170
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->j1:Lkvg;

    .line 172
    new-instance v0, Lw17;

    .line 174
    const/16 v3, 0x9

    .line 176
    invoke-direct {v0, v3}, Lw17;-><init>(I)V

    .line 179
    new-instance v3, Lcvd;

    .line 181
    invoke-direct {v3, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 184
    iput-object v3, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->k1:Lcvd;

    .line 186
    new-instance v0, Lwk;

    .line 188
    invoke-direct {v0, v2, p0, v1}, Lwk;-><init>(ILjava/lang/Object;Z)V

    .line 191
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->l1:Lwk;

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 198
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->m1:Ljava/util/ArrayList;

    .line 200
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 202
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 205
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->n1:Ljava/util/LinkedHashSet;

    .line 207
    return-void
.end method

.method public static e0(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    new-instance v0, Lp7;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    new-instance v0, Lho4;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1, p1}, Lho4;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    :cond_0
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
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->m1:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 9
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Lfo4;

    .line 6
    const/4 p2, 0x3

    .line 7
    invoke-direct {p1, p0, p2}, Lfo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 10
    const-string v0, "countries_request"

    .line 12
    invoke-static {p0, v0, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 15
    new-instance p1, Lfo4;

    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, v0}, Lfo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 21
    const-string v0, "transport_category_request"

    .line 23
    invoke-static {p0, v0, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 26
    new-instance p1, Lfo4;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, v0}, Lfo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 32
    const-string v1, "transport_year_request"

    .line 34
    invoke-static {p0, v1, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 37
    new-instance p1, Lfo4;

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p1, p0, v1}, Lfo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 43
    const-string v2, "transport_color_request"

    .line 45
    invoke-static {p0, v2, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 48
    new-instance p1, Lfo4;

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {p1, p0, v2}, Lfo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 54
    const-string v3, "transport_mark_request"

    .line 56
    invoke-static {p0, v3, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lgs5;->c:Lq78;

    .line 65
    iget-object v3, p1, Lq78;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 67
    new-instance v4, Leo4;

    .line 69
    invoke-direct {v4, p0, v2}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 72
    invoke-static {v3, v4}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->e0(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/functions/Function0;)V

    .line 75
    iget-object v3, p1, Lq78;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 77
    new-instance v4, Lio4;

    .line 79
    invoke-direct {v4, p0, v1}, Lio4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 82
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 85
    iget-object v3, p1, Lq78;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 87
    new-instance v4, Lb02;

    .line 89
    invoke-direct {v4, v2, p0}, Lb02;-><init>(ILjava/lang/Object;)V

    .line 92
    invoke-virtual {v3, v4}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 95
    iget-object v3, p1, Lq78;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 97
    new-instance v4, Leo4;

    .line 99
    invoke-direct {v4, p0, p2}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 102
    invoke-static {v3, v4}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->e0(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/functions/Function0;)V

    .line 105
    iget-object v3, p1, Lq78;->p:Lcom/google/android/material/textfield/TextInputLayout;

    .line 107
    new-instance v4, Leo4;

    .line 109
    const/4 v5, 0x5

    .line 110
    invoke-direct {v4, p0, v5}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 113
    invoke-static {v3, v4}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->e0(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/functions/Function0;)V

    .line 116
    iget-object v3, p1, Lq78;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 118
    new-instance v4, Leo4;

    .line 120
    const/4 v5, 0x6

    .line 121
    invoke-direct {v4, p0, v5}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 124
    invoke-static {v3, v4}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->e0(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/functions/Function0;)V

    .line 127
    iget-object v3, p1, Lq78;->m:Lcom/google/android/material/textfield/TextInputLayout;

    .line 129
    new-instance v4, Leo4;

    .line 131
    const/4 v5, 0x7

    .line 132
    invoke-direct {v4, p0, v5}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 135
    invoke-static {v3, v4}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->e0(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/functions/Function0;)V

    .line 138
    iget-object v3, p1, Lq78;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 140
    new-instance v4, Lio4;

    .line 142
    invoke-direct {v4, p0, v2}, Lio4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 145
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 148
    iget-object p1, p1, Lq78;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 150
    new-instance v2, Lio4;

    .line 152
    invoke-direct {v2, p0, p2}, Lio4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 155
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 158
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, Lgs5;->g:Lcom/mukeshsolanki/OtpView;

    .line 164
    new-instance p2, Lio4;

    .line 166
    invoke-direct {p2, p0, v0}, Lio4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 169
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 172
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 175
    move-result-object p1

    .line 176
    iget-object p1, p1, Lgs5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 178
    new-instance p2, Lp7;

    .line 180
    const/16 v2, 0x19

    .line 182
    invoke-direct {p2, v2, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 185
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 191
    move-result-object p1

    .line 192
    iget-object p1, p1, Lcm0;->c:Lx03;

    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 197
    move-result-object p2

    .line 198
    new-instance v2, Lgo4;

    .line 200
    invoke-direct {v2, p0, v0}, Lgo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 203
    new-instance v0, Lz3;

    .line 205
    const/16 v3, 0x8

    .line 207
    invoke-direct {v0, v3, v2}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 210
    invoke-virtual {p1, p2, v0}, Lx03;->f(Lja8;Ln4a;)V

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 216
    move-result-object p1

    .line 217
    new-instance p2, Lc0;

    .line 219
    const/16 v0, 0x18

    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-direct {p2, p0, v2, v0}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 225
    invoke-static {p1, p2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 228
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 231
    move-result-object p1

    .line 232
    iget-object p1, p1, Lgp4;->E:Lx03;

    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 237
    move-result-object p2

    .line 238
    new-instance v4, Laj4;

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x5

    .line 242
    const/4 v5, 0x1

    .line 243
    const-class v7, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 245
    const-string v8, "handleMsg"

    .line 247
    const-string v9, "handleMsg(Lcom/taxsee/feature/registration/transport/EnterTransportInfoViewModel$Msg;)V"

    .line 249
    move-object v6, p0

    .line 250
    invoke-direct/range {v4 .. v11}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 253
    new-instance p0, Lz3;

    .line 255
    invoke-direct {p0, v3, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 258
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 261
    invoke-virtual {v6}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b0()Lgs5;

    .line 264
    move-result-object p0

    .line 265
    iget-object p0, p0, Lgs5;->a:Landroid/widget/FrameLayout;

    .line 267
    const p1, 0x7f0a067e

    .line 270
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 279
    const p1, 0x7f140479

    .line 282
    invoke-virtual {v6, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    new-instance p2, Leo4;

    .line 291
    invoke-direct {p2, v6, v1}, Leo4;-><init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V

    .line 294
    const/16 v0, 0xc

    .line 296
    invoke-static {v0, p0, v2, p1, p2}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 299
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 306
    move-result-object p0

    .line 307
    iget-object p1, v6, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->l1:Lwk;

    .line 309
    invoke-virtual {p0, p1}, Lr8a;->b(Lm8a;)V

    .line 312
    return-void
.end method

.method public final a0()Ljo4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljo4;

    .line 9
    return-object p0
.end method

.method public final b0()Lgs5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->k1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgs5;

    .line 14
    return-object p0
.end method

.method public final c0()Lgp4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->j1:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgp4;

    .line 9
    return-object p0
.end method

.method public final d0(Lcom/google/android/material/textfield/TextInputLayout;Lqo4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p2, p2, Lqo4;->c:Z

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p1, p4}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 19
    const p2, 0x7f14027b

    .line 22
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1, p3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 33
    return-void
.end method
