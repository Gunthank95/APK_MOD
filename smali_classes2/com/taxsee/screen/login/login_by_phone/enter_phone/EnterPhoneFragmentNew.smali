.class public final Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;",
        "Luj0;",
        "<init>",
        "()V",
        "login-impl"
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
.field public final b1:Lc88;

.field public final c1:Lkvg;

.field public final d1:Lkvg;

.field public final e1:Lqa8;

.field public final f1:Lc88;

.field public final g1:Lkq5;

.field public final h1:Lkq5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const-string v2, "getBinding()Lcom/taxsee/screen/login_impl/databinding/FragmentEnterPhoneNewBinding;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const v0, 0x7f0d00b1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 8
    .line 9
    new-instance v1, Lmm4;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p0, v2}, Lmm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->b1:Lc88;

    .line 20
    .line 21
    new-instance v1, Llm4;

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Llm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lzg3;

    .line 27
    .line 28
    const/16 v4, 0xc

    .line 29
    .line 30
    invoke-direct {v3, v4, v1}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lpm4;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v1, p0, v4}, Lpm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lt;

    .line 40
    .line 41
    const/16 v5, 0x14

    .line 42
    .line 43
    invoke-direct {v4, v5, v1}, Lt;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v4, Ldo4;

    .line 51
    .line 52
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v6, Lu;

    .line 57
    .line 58
    invoke-direct {v6, v1, v5}, Lu;-><init>(Lc88;I)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lu;

    .line 62
    .line 63
    const/16 v7, 0x15

    .line 64
    .line 65
    invoke-direct {v5, v1, v7}, Lu;-><init>(Lc88;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lkvg;

    .line 69
    .line 70
    invoke-direct {v1, v4, v6, v3, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->c1:Lkvg;

    .line 74
    .line 75
    new-instance v1, Lyj3;

    .line 76
    .line 77
    const/16 v3, 0xf

    .line 78
    .line 79
    invoke-direct {v1, v3}, Lyj3;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lzg3;

    .line 83
    .line 84
    const/16 v4, 0xa

    .line 85
    .line 86
    invoke-direct {v3, v4, v1}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-class v1, Ldcd;

    .line 90
    .line 91
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v4, Lpm4;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v4, p0, v5}, Lpm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lpm4;

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    invoke-direct {v6, p0, v7}, Lpm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 105
    .line 106
    .line 107
    new-instance v8, Lkvg;

    .line 108
    .line 109
    invoke-direct {v8, v1, v4, v3, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    iput-object v8, p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->d1:Lkvg;

    .line 113
    .line 114
    new-instance v1, Llm4;

    .line 115
    .line 116
    const/4 v3, 0x4

    .line 117
    invoke-direct {v1, p0, v3}, Llm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v1}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->e1:Lqa8;

    .line 125
    .line 126
    new-instance v1, Lzg3;

    .line 127
    .line 128
    const/16 v4, 0xb

    .line 129
    .line 130
    invoke-direct {v1, v4, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->f1:Lc88;

    .line 138
    .line 139
    new-instance v0, Ldd;

    .line 140
    .line 141
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lom4;

    .line 145
    .line 146
    invoke-direct {v1, p0, v5}, Lom4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lkq5;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->g1:Lkq5;

    .line 156
    .line 157
    new-instance v0, Ldd;

    .line 158
    .line 159
    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lom4;

    .line 163
    .line 164
    invoke-direct {v1, p0, v7}, Lom4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lkq5;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->h1:Lkq5;

    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lfs5;->c:Lp78;

    .line 9
    .line 10
    iget-object p0, p0, Lp78;->j:Landroid/view/View;

    .line 11
    .line 12
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lfs5;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance p2, La70;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p2, v0, p0}, La70;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->b1:Lc88;

    .line 20
    .line 21
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lj03;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj03;->c()Ltq2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p1, Ltq2;->a:Lsq2;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lfs5;->c:Lp78;

    .line 41
    .line 42
    iget-object p1, p1, Lp78;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 45
    .line 46
    new-instance p2, Lnm4;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p2, p0, v1}, Lnm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lfs5;->c:Lp78;

    .line 60
    .line 61
    iget-object p1, p1, Lp78;->h:Landroid/view/View;

    .line 62
    .line 63
    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 64
    .line 65
    new-instance p2, Lnm4;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {p2, p0, v2}, Lnm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lfs5;->c:Lp78;

    .line 79
    .line 80
    iget-object p1, p1, Lp78;->j:Landroid/view/View;

    .line 81
    .line 82
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 83
    .line 84
    new-instance p2, Lmm4;

    .line 85
    .line 86
    invoke-direct {p2, p0, v0}, Lmm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x4

    .line 90
    invoke-static {p1, v3, p2}, Lzyi;->b(Landroid/widget/EditText;ILkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lfs5;->c:Lp78;

    .line 98
    .line 99
    iget-object p1, p1, Lp78;->j:Landroid/view/View;

    .line 100
    .line 101
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 102
    .line 103
    new-instance p2, Llm4;

    .line 104
    .line 105
    invoke-direct {p2, p0, v2}, Llm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lfs5;->c:Lp78;

    .line 116
    .line 117
    iget-object p1, p1, Lp78;->b:Lcom/google/android/material/button/MaterialButton;

    .line 118
    .line 119
    new-instance p2, Lnm4;

    .line 120
    .line 121
    invoke-direct {p2, p0, v0}, Lnm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lfs5;->c:Lp78;

    .line 132
    .line 133
    iget-object p1, p1, Lp78;->g:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 136
    .line 137
    new-instance p2, Lnm4;

    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    invoke-direct {p2, p0, v0}, Lnm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Lfs5;->c:Lp78;

    .line 151
    .line 152
    iget-object p1, p1, Lp78;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 155
    .line 156
    new-instance p2, Lnm4;

    .line 157
    .line 158
    invoke-direct {p2, p0, v3}, Lnm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, Lfs5;->c:Lp78;

    .line 169
    .line 170
    iget-object p1, p1, Lp78;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance v0, Lmm4;

    .line 177
    .line 178
    invoke-direct {v0, p0, v3}, Lmm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 179
    .line 180
    .line 181
    const v2, 0x7f140404

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v2, v0}, Li4j;->d(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, Lfs5;->c:Lp78;

    .line 196
    .line 197
    iget-object p1, p1, Lp78;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 198
    .line 199
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance p2, Lc0;

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    const/16 v2, 0x17

    .line 214
    .line 215
    invoke-direct {p2, p0, v0, v2}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, p2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->b0()Ldo4;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object p1, p1, Ldo4;->B:Lx03;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    new-instance v2, Laj4;

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x4

    .line 235
    const/4 v3, 0x1

    .line 236
    const-class v5, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 237
    .line 238
    const-string v6, "handleMsg"

    .line 239
    .line 240
    const-string v7, "handleMsg(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneViewModel$Msg;)V"

    .line 241
    .line 242
    move-object v4, p0

    .line 243
    invoke-direct/range {v2 .. v9}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    new-instance p0, Lz3;

    .line 247
    .line 248
    const/4 v0, 0x7

    .line 249
    invoke-direct {p0, v0, v2}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 253
    .line 254
    .line 255
    iget-object p0, v4, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->d1:Lkvg;

    .line 256
    .line 257
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Ldcd;

    .line 262
    .line 263
    iget-object p0, p0, Ldcd;->e:Lx03;

    .line 264
    .line 265
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance p2, Llm4;

    .line 270
    .line 271
    invoke-direct {p2, v4, v1}, Llm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lz3;

    .line 275
    .line 276
    invoke-direct {v1, v0, p2}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final a0()Lfs5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->e1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfs5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ldo4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->c1:Lkvg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldo4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c0(Lwn4;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 6
    .line 7
    iget-object v0, v0, Lp78;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p1, Lwn4;->c:Lz13;

    .line 16
    .line 17
    iget-object v3, p1, Lwn4;->d:Lpo5;

    .line 18
    .line 19
    iget-object v4, v3, Lpo5;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Liui;->d(Landroid/content/Context;Lz13;)Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 33
    .line 34
    iget-object v0, v0, Lp78;->h:Landroid/view/View;

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 37
    .line 38
    iget-object v1, p1, Lwn4;->c:Lz13;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v1, Lz13;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    :cond_0
    const v1, 0x7f1400e3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 64
    .line 65
    iget-object v0, v0, Lp78;->i:Landroid/view/View;

    .line 66
    .line 67
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 81
    .line 82
    iget-object v0, v0, Lp78;->j:Landroid/view/View;

    .line 83
    .line 84
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getGetTextFormat()Ljrf;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v1, v0, Lcab;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    check-cast v0, Lcab;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 v0, 0x0

    .line 98
    :goto_0
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcab;->h()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 108
    .line 109
    iget-object v0, v0, Lp78;->j:Landroid/view/View;

    .line 110
    .line 111
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x1

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-lez v0, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 136
    .line 137
    iget-object v0, v0, Lp78;->j:Landroid/view/View;

    .line 138
    .line 139
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-gt v0, v1, :cond_6

    .line 150
    .line 151
    :goto_2
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 156
    .line 157
    iget-object v0, v0, Lp78;->j:Landroid/view/View;

    .line 158
    .line 159
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-boolean v0, v3, Lpo5;->c:Z

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 173
    .line 174
    iget-object v0, v0, Lp78;->l:Landroid/view/View;

    .line 175
    .line 176
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 186
    .line 187
    iget-object v0, v0, Lp78;->l:Landroid/view/View;

    .line 188
    .line 189
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 190
    .line 191
    new-instance v2, Lmm4;

    .line 192
    .line 193
    invoke-direct {v2, p0, v1}, Lmm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v2}, Li4j;->a(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-boolean v0, v3, Lpo5;->b:Z

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 211
    .line 212
    iget-object v0, v0, Lp78;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 213
    .line 214
    iget-object v3, p1, Lwn4;->f:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    const v3, 0x7f140083

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 237
    .line 238
    iget-object v0, v0, Lp78;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 249
    .line 250
    iget-object v0, v0, Lp78;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 260
    .line 261
    iget-object v0, v0, Lp78;->b:Lcom/google/android/material/button/MaterialButton;

    .line 262
    .line 263
    iget-boolean v3, p1, Lwn4;->g:Z

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lfs5;->c:Lp78;

    .line 273
    .line 274
    iget-object v0, v0, Lp78;->i:Landroid/view/View;

    .line 275
    .line 276
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iget-object p0, p0, Lfs5;->c:Lp78;

    .line 286
    .line 287
    iget-object p0, p0, Lp78;->g:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 290
    .line 291
    iget-object v0, p1, Lwn4;->h:Lrb8;

    .line 292
    .line 293
    if-nez v0, :cond_a

    .line 294
    .line 295
    iget-boolean p1, p1, Lwn4;->k:Z

    .line 296
    .line 297
    if-eqz p1, :cond_b

    .line 298
    .line 299
    :cond_a
    move v1, v2

    .line 300
    :cond_b
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    return-void
.end method
