.class public final Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;",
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
.field public static final synthetic h1:[Lgw7;


# instance fields
.field public final b1:Lc88;

.field public final c1:Lkvg;

.field public final d1:Lqa8;

.field public final e1:Lqdf;

.field public final f1:Lc88;

.field public final g1:Lkq5;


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
    const-string v2, "getBinding()Lcom/taxsee/screen/login_impl/databinding/FragmentEnterCallsignBinding;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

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
    sput-object v1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const v0, 0x7f0d00ad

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
    new-instance v1, Lki4;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b1:Lc88;

    .line 20
    .line 21
    new-instance v1, Lpi4;

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lpi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lzg3;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-direct {v2, v3, v1}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lt;

    .line 33
    .line 34
    const/16 v3, 0xf

    .line 35
    .line 36
    invoke-direct {v1, v3, p0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lt;

    .line 40
    .line 41
    const/16 v5, 0x10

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
    const-class v4, Lbj8;

    .line 51
    .line 52
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Lu;

    .line 57
    .line 58
    const/16 v6, 0xe

    .line 59
    .line 60
    invoke-direct {v5, v1, v6}, Lu;-><init>(Lc88;I)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lu;

    .line 64
    .line 65
    invoke-direct {v6, v1, v3}, Lu;-><init>(Lc88;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lkvg;

    .line 69
    .line 70
    invoke-direct {v1, v4, v5, v2, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->c1:Lkvg;

    .line 74
    .line 75
    new-instance v1, Lpi4;

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-direct {v1, p0, v2}, Lpi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->d1:Lqa8;

    .line 86
    .line 87
    new-instance v1, Lki4;

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    invoke-direct {v1, p0, v3}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->e1:Lqdf;

    .line 99
    .line 100
    new-instance v1, Lzg3;

    .line 101
    .line 102
    invoke-direct {v1, v2, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->f1:Lc88;

    .line 110
    .line 111
    new-instance v0, Ldd;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lo03;

    .line 117
    .line 118
    const/16 v2, 0x18

    .line 119
    .line 120
    invoke-direct {v1, v2, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lkq5;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->g1:Lkq5;

    .line 130
    .line 131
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
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lbs5;->c:Lr78;

    .line 9
    .line 10
    iget-object p0, p0, Lr78;->g:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lbs5;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance p2, La70;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, v0, p0}, La70;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b1:Lc88;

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
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 41
    .line 42
    iget-object p1, p1, Lr78;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 43
    .line 44
    new-instance p2, Loi4;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p2, p0, v1}, Loi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 58
    .line 59
    iget-object p1, p1, Lr78;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 60
    .line 61
    new-instance p2, Loi4;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {p2, p0, v1}, Loi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 75
    .line 76
    iget-object p1, p1, Lr78;->g:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 77
    .line 78
    new-instance p2, Lki4;

    .line 79
    .line 80
    invoke-direct {p2, p0, v1}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-static {p1, v2, p2}, Lzyi;->b(Landroid/widget/EditText;ILkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 92
    .line 93
    iget-object p1, p1, Lr78;->g:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 94
    .line 95
    new-instance p2, Lpi4;

    .line 96
    .line 97
    invoke-direct {p2, p0, v0}, Lpi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 108
    .line 109
    iget-object p1, p1, Lr78;->h:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 110
    .line 111
    new-instance p2, Landroid/text/InputFilter$LengthFilter;

    .line 112
    .line 113
    const/4 v3, 0x6

    .line 114
    invoke-direct {p2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 115
    .line 116
    .line 117
    filled-new-array {p2}, [Landroid/text/InputFilter$LengthFilter;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, [Landroid/text/InputFilter;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 131
    .line 132
    iget-object p1, p1, Lr78;->h:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 133
    .line 134
    new-instance p2, Lki4;

    .line 135
    .line 136
    const/4 v4, 0x3

    .line 137
    invoke-direct {p2, p0, v4}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x4

    .line 141
    invoke-static {p1, v5, p2}, Lzyi;->b(Landroid/widget/EditText;ILkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 149
    .line 150
    iget-object p1, p1, Lr78;->h:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 151
    .line 152
    new-instance p2, Lpi4;

    .line 153
    .line 154
    invoke-direct {p2, p0, v1}, Lpi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 165
    .line 166
    iget-object p1, p1, Lr78;->h:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 167
    .line 168
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 180
    .line 181
    iget-object p1, p1, Lr78;->k:Lcom/google/android/material/textfield/TextInputLayout;

    .line 182
    .line 183
    new-instance p2, Loi4;

    .line 184
    .line 185
    invoke-direct {p2, p0, v4}, Loi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 196
    .line 197
    iget-object p1, p1, Lr78;->b:Lcom/google/android/material/button/MaterialButton;

    .line 198
    .line 199
    new-instance p2, Loi4;

    .line 200
    .line 201
    invoke-direct {p2, p0, v5}, Loi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 212
    .line 213
    iget-object p1, p1, Lr78;->e:Lcom/google/android/material/button/MaterialButton;

    .line 214
    .line 215
    new-instance p2, Loi4;

    .line 216
    .line 217
    invoke-direct {p2, p0, v2}, Loi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 228
    .line 229
    iget-object p1, p1, Lr78;->c:Lcom/google/android/material/button/MaterialButton;

    .line 230
    .line 231
    new-instance p2, Loi4;

    .line 232
    .line 233
    invoke-direct {p2, p0, v3}, Loi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 244
    .line 245
    iget-object p1, p1, Lr78;->d:Lcom/google/android/material/button/MaterialButton;

    .line 246
    .line 247
    new-instance p2, Loi4;

    .line 248
    .line 249
    invoke-direct {p2, p0, v0}, Loi4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 260
    .line 261
    iget-object p1, p1, Lr78;->l:Lcom/google/android/material/textview/MaterialTextView;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    new-instance v1, Lki4;

    .line 268
    .line 269
    invoke-direct {v1, p0, v0}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 270
    .line 271
    .line 272
    const v0, 0x7f140415

    .line 273
    .line 274
    .line 275
    invoke-static {p2, v0, v1}, Li4j;->d(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 287
    .line 288
    iget-object p1, p1, Lr78;->l:Lcom/google/android/material/textview/MaterialTextView;

    .line 289
    .line 290
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Luw5;->b()V

    .line 302
    .line 303
    .line 304
    iget-object p1, p1, Luw5;->t:Lna8;

    .line 305
    .line 306
    iget-object p2, p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->e1:Lqdf;

    .line 307
    .line 308
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    check-cast p2, Lxl9;

    .line 313
    .line 314
    invoke-virtual {p1, p2}, Lna8;->a(Lia8;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance p2, Lc0;

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    const/16 v1, 0x14

    .line 325
    .line 326
    invoke-direct {p2, p0, v0, v1}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, p2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object p1, p1, Lbj8;->y:Lx03;

    .line 337
    .line 338
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    new-instance v0, Lse2;

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    const/16 v7, 0x1d

    .line 346
    .line 347
    const/4 v1, 0x1

    .line 348
    const-class v3, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 349
    .line 350
    const-string v4, "handleMsg"

    .line 351
    .line 352
    const-string v5, "handleMsg(Lcom/taxsee/screen/login/login_by_callsign/LoginByCallsignViewModel$Msg;)V"

    .line 353
    .line 354
    move-object v2, p0

    .line 355
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 356
    .line 357
    .line 358
    new-instance p0, Lia;

    .line 359
    .line 360
    const/4 v1, 0x7

    .line 361
    invoke-direct {p0, v1, v0}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final a0()Lbs5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->d1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbs5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Lbj8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->c1:Lkvg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbj8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c0(Lwi8;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lbs5;->c:Lr78;

    .line 6
    .line 7
    iget-object v0, v0, Lr78;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lwi8;->c:Lz13;

    .line 14
    .line 15
    invoke-static {v1, v2}, Liui;->d(Landroid/content/Context;Lz13;)Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lbs5;->c:Lr78;

    .line 27
    .line 28
    iget-object v0, v0, Lr78;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 29
    .line 30
    iget-object v1, p1, Lwi8;->c:Lz13;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lz13;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    :cond_0
    const v1, 0x7f1400e3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lbs5;->c:Lr78;

    .line 56
    .line 57
    iget-object v0, v0, Lr78;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lwi8;->d:Lpo5;

    .line 64
    .line 65
    iget-object v2, v0, Lpo5;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lbs5;->c:Lr78;

    .line 72
    .line 73
    iget-object v3, v3, Lr78;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lbs5;->c:Lr78;

    .line 83
    .line 84
    iget-object v3, v3, Lr78;->g:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lbs5;->c:Lr78;

    .line 101
    .line 102
    iget-object v3, v3, Lr78;->g:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-boolean v2, v0, Lpo5;->c:Z

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v2, v2, Lbs5;->c:Lr78;

    .line 116
    .line 117
    iget-object v2, v2, Lr78;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v2, v2, Lbs5;->c:Lr78;

    .line 127
    .line 128
    iget-object v2, v2, Lr78;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 129
    .line 130
    new-instance v3, Lki4;

    .line 131
    .line 132
    const/4 v4, 0x5

    .line 133
    invoke-direct {v3, p0, v4}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3}, Li4j;->a(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v2, v2, Lbs5;->c:Lr78;

    .line 144
    .line 145
    iget-object v2, v2, Lr78;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 146
    .line 147
    iget-boolean v0, v0, Lpo5;->b:Z

    .line 148
    .line 149
    const/16 v3, 0x8

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    move v0, v1

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    move v0, v3

    .line 156
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lwi8;->e:Lpo5;

    .line 160
    .line 161
    iget-object v2, v0, Lpo5;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v4, v4, Lbs5;->c:Lr78;

    .line 168
    .line 169
    iget-object v4, v4, Lr78;->k:Lcom/google/android/material/textfield/TextInputLayout;

    .line 170
    .line 171
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v4, v4, Lbs5;->c:Lr78;

    .line 179
    .line 180
    iget-object v4, v4, Lr78;->h:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_5

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v4, v4, Lbs5;->c:Lr78;

    .line 197
    .line 198
    iget-object v4, v4, Lr78;->h:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 199
    .line 200
    invoke-virtual {v4, v2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-boolean v2, v0, Lpo5;->c:Z

    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v2, v2, Lbs5;->c:Lr78;

    .line 212
    .line 213
    iget-object v2, v2, Lr78;->k:Lcom/google/android/material/textfield/TextInputLayout;

    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v2, v2, Lbs5;->c:Lr78;

    .line 223
    .line 224
    iget-object v2, v2, Lr78;->k:Lcom/google/android/material/textfield/TextInputLayout;

    .line 225
    .line 226
    new-instance v4, Lki4;

    .line 227
    .line 228
    const/4 v5, 0x4

    .line 229
    invoke-direct {v4, p0, v5}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v4}, Li4j;->a(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v2, v2, Lbs5;->c:Lr78;

    .line 240
    .line 241
    iget-object v2, v2, Lr78;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 242
    .line 243
    iget-boolean v0, v0, Lpo5;->b:Z

    .line 244
    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    move v0, v1

    .line 248
    goto :goto_1

    .line 249
    :cond_7
    move v0, v3

    .line 250
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v0, v0, Lbs5;->c:Lr78;

    .line 258
    .line 259
    iget-object v0, v0, Lr78;->b:Lcom/google/android/material/button/MaterialButton;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v0, v0, Lbs5;->c:Lr78;

    .line 269
    .line 270
    iget-object v0, v0, Lr78;->e:Lcom/google/android/material/button/MaterialButton;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lbs5;->c:Lr78;

    .line 280
    .line 281
    iget-object v0, v0, Lr78;->c:Lcom/google/android/material/button/MaterialButton;

    .line 282
    .line 283
    iget-boolean v2, p1, Lwi8;->f:Z

    .line 284
    .line 285
    if-eqz v2, :cond_8

    .line 286
    .line 287
    move v2, v1

    .line 288
    goto :goto_2

    .line 289
    :cond_8
    move v2, v3

    .line 290
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v0, v0, Lbs5;->c:Lr78;

    .line 298
    .line 299
    iget-object v0, v0, Lr78;->d:Lcom/google/android/material/button/MaterialButton;

    .line 300
    .line 301
    iget-object v2, p1, Lwi8;->g:Lrb8;

    .line 302
    .line 303
    if-nez v2, :cond_9

    .line 304
    .line 305
    iget-boolean p1, p1, Lwi8;->j:Z

    .line 306
    .line 307
    if-eqz p1, :cond_a

    .line 308
    .line 309
    :cond_9
    move v3, v1

    .line 310
    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iget-object p0, p0, Lbs5;->c:Lr78;

    .line 318
    .line 319
    iget-object p0, p0, Lr78;->l:Lcom/google/android/material/textview/MaterialTextView;

    .line 320
    .line 321
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    return-void
.end method
