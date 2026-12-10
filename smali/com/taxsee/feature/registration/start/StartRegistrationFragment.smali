.class public final Lcom/taxsee/feature/registration/start/StartRegistrationFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/start/StartRegistrationFragment;",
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
.field public static final synthetic k1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lqdf;

.field public final h1:Lqdf;

.field public final i1:Lkvg;

.field public final j1:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentStartRegistrationBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const v0, 0x7f0d00fb

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lrve;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lese;

    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v2, v3, p0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b1:Lq89;

    .line 26
    new-instance v0, Lmve;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lmve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 32
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c1:Lqdf;

    .line 38
    new-instance v0, Lmve;

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v0, p0, v2}, Lmve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 44
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->d1:Lqdf;

    .line 50
    new-instance v0, Lmve;

    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-direct {v0, p0, v4}, Lmve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 56
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->e1:Lqdf;

    .line 62
    new-instance v0, Lmve;

    .line 64
    invoke-direct {v0, p0, v3}, Lmve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 67
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->f1:Lqdf;

    .line 73
    new-instance v0, Lmve;

    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-direct {v0, p0, v3}, Lmve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 79
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->g1:Lqdf;

    .line 85
    new-instance v0, Lmve;

    .line 87
    const/4 v4, 0x5

    .line 88
    invoke-direct {v0, p0, v4}, Lmve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 91
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->h1:Lqdf;

    .line 97
    new-instance v0, Lkve;

    .line 99
    invoke-direct {v0, p0, v2}, Lkve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 102
    new-instance v4, Lese;

    .line 104
    invoke-direct {v4, v3, v0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 107
    new-instance v0, Ldm9;

    .line 109
    const/16 v3, 0x19

    .line 111
    invoke-direct {v0, v3, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 114
    sget-object v3, Lm88;->NONE:Lm88;

    .line 116
    new-instance v5, Ldm9;

    .line 118
    const/16 v6, 0x1a

    .line 120
    invoke-direct {v5, v6, v0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 123
    invoke-static {v3, v5}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 126
    move-result-object v0

    .line 127
    const-class v3, Lewe;

    .line 129
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 132
    move-result-object v3

    .line 133
    new-instance v5, Lqve;

    .line 135
    invoke-direct {v5, v0, v1}, Lqve;-><init>(Lc88;I)V

    .line 138
    new-instance v1, Lqve;

    .line 140
    invoke-direct {v1, v0, v2}, Lqve;-><init>(Lc88;I)V

    .line 143
    new-instance v0, Lkvg;

    .line 145
    invoke-direct {v0, v3, v5, v4, v1}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 148
    iput-object v0, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->i1:Lkvg;

    .line 150
    new-instance v0, Lw17;

    .line 152
    const/16 v1, 0x17

    .line 154
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 157
    new-instance v1, Lcvd;

    .line 159
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 162
    iput-object v1, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->j1:Lcvd;

    .line 164
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lwk;

    .line 18
    const/16 v4, 0x18

    .line 20
    invoke-direct {v3, v4, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 26
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lvv5;->a:Landroid/widget/FrameLayout;

    .line 32
    const v1, 0x7f0a067e

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-object v8, v0

    .line 43
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 45
    new-instance v0, Ljue;

    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    const-class v3, Lys5;

    .line 52
    const-string v4, "onTaxseeBackPressed"

    .line 54
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 56
    move-object v2, p0

    .line 57
    invoke-direct/range {v0 .. v7}, Ljue;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 60
    const/16 v1, 0xc

    .line 62
    const v3, 0x7f140553

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static {v8, v3, v0, v9, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 69
    new-instance v0, Ljve;

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct {v0, p0, v8}, Ljve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 75
    const-string v1, "places_request"

    .line 77
    invoke-static {p0, v1, v0}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 80
    new-instance v0, Ljve;

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v0, p0, v1}, Ljve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 86
    const-string v3, "phone_confirm_request"

    .line 88
    invoke-static {p0, v3, v0}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 91
    new-instance v0, Lnve;

    .line 93
    invoke-direct {v0, v8, p0}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 96
    sget-object v3, Lpug;->a:Ljava/util/WeakHashMap;

    .line 98
    invoke-static {p1, v0}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 101
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lvv5;->f:Ldr7;

    .line 107
    iget-object v0, v0, Ldr7;->h:Ljava/lang/Object;

    .line 109
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 111
    new-instance v3, Llve;

    .line 113
    const/4 v4, 0x2

    .line 114
    invoke-direct {v3, p0, v4}, Llve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 117
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lvv5;->f:Ldr7;

    .line 126
    iget-object v0, v0, Ldr7;->b:Landroid/view/View;

    .line 128
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 130
    new-instance v3, Llve;

    .line 132
    const/4 v5, 0x3

    .line 133
    invoke-direct {v3, p0, v5}, Llve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 136
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Lvv5;->f:Ldr7;

    .line 145
    iget-object v0, v0, Ldr7;->c:Landroid/view/View;

    .line 147
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 149
    new-instance v3, Llve;

    .line 151
    const/4 v5, 0x4

    .line 152
    invoke-direct {v3, p0, v5}, Llve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 155
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lvv5;->f:Ldr7;

    .line 164
    iget-object v0, v0, Ldr7;->f:Landroid/view/View;

    .line 166
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 168
    new-instance v3, Llve;

    .line 170
    const/4 v5, 0x5

    .line 171
    invoke-direct {v3, p0, v5}, Llve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 174
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 180
    move-result-object v0

    .line 181
    iget-object v0, v0, Lvv5;->f:Ldr7;

    .line 183
    iget-object v0, v0, Ldr7;->g:Landroid/view/View;

    .line 185
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 187
    new-instance v3, Lmve;

    .line 189
    const/16 v5, 0x8

    .line 191
    invoke-direct {v3, p0, v5}, Lmve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 194
    const/4 v5, 0x6

    .line 195
    invoke-static {v0, v5, v3}, Lzyi;->b(Landroid/widget/EditText;ILkotlin/jvm/functions/Function0;)V

    .line 198
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Lvv5;->f:Ldr7;

    .line 204
    iget-object v0, v0, Ldr7;->g:Landroid/view/View;

    .line 206
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 208
    new-instance v3, Lkve;

    .line 210
    invoke-direct {v3, p0, v8}, Lkve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 213
    invoke-virtual {v0, v3}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 216
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lvv5;->f:Ldr7;

    .line 222
    iget-object v0, v0, Ldr7;->d:Landroid/view/View;

    .line 224
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 229
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lvv5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 235
    new-instance v3, Llve;

    .line 237
    invoke-direct {v3, p0, v8}, Llve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 240
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 246
    move-result-object v0

    .line 247
    iget-object v0, v0, Lvv5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 249
    new-instance v3, Llve;

    .line 251
    invoke-direct {v3, p0, v1}, Llve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 254
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 260
    move-result-object v0

    .line 261
    iget-object v0, v0, Lvv5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 263
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 270
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 273
    move-result-object v0

    .line 274
    iget-object v0, v0, Lcm0;->c:Lx03;

    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 279
    move-result-object v1

    .line 280
    new-instance v3, Lkve;

    .line 282
    invoke-direct {v3, p0, v4}, Lkve;-><init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V

    .line 285
    new-instance v4, Lpve;

    .line 287
    invoke-direct {v4, v8, v3}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 290
    invoke-virtual {v0, v1, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 293
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 296
    move-result-object v0

    .line 297
    iget-object v10, v0, Lewe;->o:Lx03;

    .line 299
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 302
    move-result-object v11

    .line 303
    new-instance v0, Ldje;

    .line 305
    const/4 v6, 0x0

    .line 306
    const/16 v7, 0x8

    .line 308
    const/4 v1, 0x1

    .line 309
    const-class v3, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 311
    const-string v4, "handleMsg"

    .line 313
    const-string v5, "handleMsg(Lcom/taxsee/feature/registration/start/StartRegistrationViewModel$Msg;)V"

    .line 315
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 318
    new-instance v1, Lpve;

    .line 320
    invoke-direct {v1, v8, v0}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 323
    invoke-virtual {v10, v11, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 326
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 329
    move-result-object v0

    .line 330
    new-instance v1, Ljlc;

    .line 332
    const/16 v3, 0x10

    .line 334
    invoke-direct {v1, p0, v9, v3}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 337
    invoke-static {v0, v1}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 340
    return-void
.end method

.method public final a0()Lrve;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrve;

    .line 9
    return-object p0
.end method

.method public final b0()Lvv5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->j1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lvv5;

    .line 14
    return-object p0
.end method

.method public final c0()Lewe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->i1:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lewe;

    .line 9
    return-object p0
.end method
