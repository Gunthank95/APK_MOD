.class public final Lcom/taxsee/feature/registration/document/EnterDocumentFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/document/EnterDocumentFragment;",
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

.field public final o1:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentEnterDocumentBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const v0, 0x7f0d00af

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lmk4;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lzg3;

    .line 17
    const/16 v3, 0x8

    .line 19
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lik4;

    .line 29
    const/16 v1, 0xc

    .line 31
    invoke-direct {v0, p0, v1}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 34
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->c1:Lqdf;

    .line 40
    new-instance v0, Lik4;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 46
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->d1:Lqdf;

    .line 52
    new-instance v0, Lik4;

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 58
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->e1:Lqdf;

    .line 64
    new-instance v0, Lik4;

    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v0, p0, v2}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 70
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->f1:Lqdf;

    .line 76
    new-instance v0, Lik4;

    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-direct {v0, p0, v2}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 82
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->g1:Lqdf;

    .line 88
    new-instance v0, Lik4;

    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-direct {v0, p0, v2}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 94
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->h1:Lqdf;

    .line 100
    new-instance v0, Lik4;

    .line 102
    const/4 v2, 0x5

    .line 103
    invoke-direct {v0, p0, v2}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 106
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->i1:Lqdf;

    .line 112
    new-instance v0, Lik4;

    .line 114
    const/4 v2, 0x6

    .line 115
    invoke-direct {v0, p0, v2}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 118
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->j1:Lqdf;

    .line 124
    new-instance v0, Lik4;

    .line 126
    const/4 v2, 0x7

    .line 127
    invoke-direct {v0, p0, v2}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 130
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->k1:Lqdf;

    .line 136
    new-instance v0, Lik4;

    .line 138
    invoke-direct {v0, p0, v3}, Lik4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 141
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->l1:Lqdf;

    .line 147
    new-instance v0, Llk4;

    .line 149
    invoke-direct {v0, p0, v1}, Llk4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 152
    new-instance v1, Lzg3;

    .line 154
    const/16 v2, 0x9

    .line 156
    invoke-direct {v1, v2, v0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 159
    new-instance v0, Lt;

    .line 161
    const/16 v2, 0x12

    .line 163
    invoke-direct {v0, v2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 166
    sget-object v4, Lm88;->NONE:Lm88;

    .line 168
    new-instance v5, Lt;

    .line 170
    const/16 v6, 0x13

    .line 172
    invoke-direct {v5, v6, v0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 175
    invoke-static {v4, v5}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 178
    move-result-object v0

    .line 179
    const-class v4, Lel4;

    .line 181
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 184
    move-result-object v4

    .line 185
    new-instance v5, Lu;

    .line 187
    invoke-direct {v5, v0, v2}, Lu;-><init>(Lc88;I)V

    .line 190
    new-instance v2, Lu;

    .line 192
    invoke-direct {v2, v0, v6}, Lu;-><init>(Lc88;I)V

    .line 195
    new-instance v0, Lkvg;

    .line 197
    invoke-direct {v0, v4, v5, v1, v2}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 200
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->m1:Lkvg;

    .line 202
    new-instance v0, Lw17;

    .line 204
    invoke-direct {v0, v3}, Lw17;-><init>(I)V

    .line 207
    new-instance v1, Lcvd;

    .line 209
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 212
    iput-object v1, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->n1:Lcvd;

    .line 214
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 216
    const-string v1, "dd.MM.yyyy"

    .line 218
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 220
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 223
    iput-object v0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->o1:Ljava/text/SimpleDateFormat;

    .line 225
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Lhk4;

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p0, p2}, Lhk4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 10
    const-string v0, "countries_request"

    .line 12
    invoke-static {p0, v0, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 15
    new-instance p1, Lhk4;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, v0}, Lhk4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 21
    const-string v1, "date_picker_request"

    .line 23
    invoke-static {p0, v1, p1}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lds5;->f:Lcom/google/android/material/textfield/TextInputLayout;

    .line 32
    new-instance v1, Lkk4;

    .line 34
    invoke-direct {v1, p0, p2}, Lkk4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 37
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lds5;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 46
    new-instance v1, Lkk4;

    .line 48
    invoke-direct {v1, p0, v0}, Lkk4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lds5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 60
    new-instance v0, Lxc1;

    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-direct {v0, v1, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 69
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lds5;->g:Lcom/google/android/material/textfield/TextInputLayout;

    .line 75
    new-instance v0, Lkk4;

    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, p0, v1}, Lkk4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 81
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lds5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 90
    new-instance v0, Lkk4;

    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-direct {v0, p0, v1}, Lkk4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lds5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 105
    new-instance v0, Lkk4;

    .line 107
    const/4 v1, 0x4

    .line 108
    invoke-direct {v0, p0, v1}, Lkk4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->d0()Lel4;

    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lcm0;->c:Lx03;

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Llk4;

    .line 126
    invoke-direct {v1, p0, p2}, Llk4;-><init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V

    .line 129
    new-instance p2, Lz3;

    .line 131
    const/4 v2, 0x6

    .line 132
    invoke-direct {p2, v2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 135
    invoke-virtual {p1, v0, p2}, Lx03;->f(Lja8;Ln4a;)V

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Lc0;

    .line 144
    const/4 v0, 0x0

    .line 145
    const/16 v1, 0x16

    .line 147
    invoke-direct {p2, p0, v0, v1}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 150
    invoke-static {p1, p2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 153
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->d0()Lel4;

    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lel4;->G:Lx03;

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 162
    move-result-object p2

    .line 163
    new-instance v3, Laj4;

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x1

    .line 167
    const/4 v4, 0x1

    .line 168
    const-class v6, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 170
    const-string v7, "handleMsg"

    .line 172
    const-string v8, "handleMsg(Lcom/taxsee/feature/registration/document/EnterDocumentViewModel$Msg;)V"

    .line 174
    move-object v5, p0

    .line 175
    invoke-direct/range {v3 .. v10}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 178
    new-instance p0, Lz3;

    .line 180
    invoke-direct {p0, v2, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 183
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 186
    return-void
.end method

.method public final a0()Lmk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmk4;

    .line 9
    return-object p0
.end method

.method public final b0()Lds5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->n1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lds5;

    .line 14
    return-object p0
.end method

.method public final c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    goto/16 :goto_0

    .line 10
    :sswitch_0
    const-string v0, "thaiIdCard"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    const p1, 0x7f140445

    .line 23
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    return-object p0

    .line 31
    :sswitch_1
    const-string v0, "passport"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    goto/16 :goto_0

    .line 41
    :cond_1
    const p1, 0x7f140443

    .line 44
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return-object p0

    .line 52
    :sswitch_2
    const-string v0, "turkishIdNumber"

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 60
    goto/16 :goto_0

    .line 62
    :cond_2
    const p1, 0x7f140446

    .line 65
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    return-object p0

    .line 73
    :sswitch_3
    const-string v0, "numberIdCard"

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 81
    goto/16 :goto_0

    .line 83
    :cond_3
    const p1, 0x7f140441

    .line 86
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    return-object p0

    .line 94
    :sswitch_4
    const-string v0, "numberIdentityCard"

    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 102
    goto/16 :goto_0

    .line 104
    :cond_4
    const p1, 0x7f140442

    .line 107
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    return-object p0

    .line 115
    :sswitch_5
    const-string v0, "nik"

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_5

    .line 123
    goto/16 :goto_0

    .line 125
    :cond_5
    const p1, 0x7f14043f

    .line 128
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    return-object p0

    .line 136
    :sswitch_6
    const-string v0, "identityCard"

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_6

    .line 144
    goto/16 :goto_0

    .line 146
    :cond_6
    const p1, 0x7f14043c

    .line 149
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    return-object p0

    .line 157
    :sswitch_7
    const-string v0, "seriesAndNumber"

    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_7

    .line 165
    goto/16 :goto_0

    .line 167
    :cond_7
    const p1, 0x7f140444

    .line 170
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    return-object p0

    .line 178
    :sswitch_8
    const-string v0, "idNumber"

    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_8

    .line 186
    goto :goto_0

    .line 187
    :cond_8
    const p1, 0x7f14043b

    .line 190
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    return-object p0

    .line 198
    :sswitch_9
    const-string v0, "number"

    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_9

    .line 206
    goto :goto_0

    .line 207
    :cond_9
    const p1, 0x7f140440

    .line 210
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    return-object p0

    .line 218
    :sswitch_a
    const-string v0, "idCard"

    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_a

    .line 226
    goto :goto_0

    .line 227
    :cond_a
    const p1, 0x7f14043a

    .line 230
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    return-object p0

    .line 238
    :sswitch_b
    const-string v0, "bengalIdNumber"

    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_b

    .line 246
    goto :goto_0

    .line 247
    :cond_b
    const p1, 0x7f140434

    .line 250
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    return-object p0

    .line 258
    :sswitch_c
    const-string v0, "nationalId"

    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_c

    .line 266
    goto :goto_0

    .line 267
    :cond_c
    const p1, 0x7f14043e

    .line 270
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    return-object p0

    .line 278
    :sswitch_d
    const-string v0, "multuPassport"

    .line 280
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_d

    .line 286
    :goto_0
    const p1, 0x7f140447

    .line 289
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    return-object p0

    .line 297
    :cond_d
    const p1, 0x7f14043d

    .line 300
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    return-object p0

    .line 308
    nop

    .line 309
    :sswitch_data_0
    .sparse-switch
        -0x5c9b4f89 -> :sswitch_d
        -0x5266f593 -> :sswitch_c
        -0x4778dc35 -> :sswitch_b
        -0x47320935 -> :sswitch_a
        -0x3da724b7 -> :sswitch_9
        -0x2ef7abbc -> :sswitch_8
        -0x2eb244b7 -> :sswitch_7
        -0x73a2f12 -> :sswitch_6
        0x1aa10 -> :sswitch_5
        0x1ad65ad7 -> :sswitch_4
        0x2ce26374 -> :sswitch_3
        0x3edd4228 -> :sswitch_2
        0x48868c12 -> :sswitch_1
        0x7e078b87 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d0()Lel4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->m1:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lel4;

    .line 9
    return-object p0
.end method
