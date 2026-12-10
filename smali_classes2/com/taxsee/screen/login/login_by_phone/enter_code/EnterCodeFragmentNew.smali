.class public final Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;",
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

.field public final g1:Lqdf;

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
    const-string v2, "getBinding()Lcom/taxsee/screen/login_impl/databinding/FragmentEnterCodeNewBinding;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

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
    sput-object v1, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const v0, 0x7f0d00ae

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
    new-instance v1, Lyi4;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lyi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->b1:Lc88;

    .line 20
    .line 21
    new-instance v1, Lxi4;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v1, p0, v3}, Lxi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lzg3;

    .line 28
    .line 29
    const/4 v5, 0x7

    .line 30
    invoke-direct {v4, v5, v1}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lbj4;

    .line 34
    .line 35
    invoke-direct {v1, p0, v3}, Lbj4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lt;

    .line 39
    .line 40
    const/16 v5, 0x11

    .line 41
    .line 42
    invoke-direct {v3, v5, v1}, Lt;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-class v3, Lgk4;

    .line 50
    .line 51
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v6, Lu;

    .line 56
    .line 57
    const/16 v7, 0x10

    .line 58
    .line 59
    invoke-direct {v6, v1, v7}, Lu;-><init>(Lc88;I)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lu;

    .line 63
    .line 64
    invoke-direct {v7, v1, v5}, Lu;-><init>(Lc88;I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lkvg;

    .line 68
    .line 69
    invoke-direct {v1, v3, v6, v4, v7}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->c1:Lkvg;

    .line 73
    .line 74
    new-instance v1, Lyj3;

    .line 75
    .line 76
    const/16 v3, 0xd

    .line 77
    .line 78
    invoke-direct {v1, v3}, Lyj3;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lzg3;

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    invoke-direct {v3, v4, v1}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-class v1, Ldcd;

    .line 88
    .line 89
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v5, Lbj4;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-direct {v5, p0, v6}, Lbj4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lbj4;

    .line 100
    .line 101
    invoke-direct {v6, p0, v2}, Lbj4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lkvg;

    .line 105
    .line 106
    invoke-direct {v2, v1, v5, v3, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->d1:Lkvg;

    .line 110
    .line 111
    new-instance v1, Lxi4;

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    invoke-direct {v1, p0, v2}, Lxi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v1}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->e1:Lqa8;

    .line 122
    .line 123
    new-instance v1, Lzg3;

    .line 124
    .line 125
    const/4 v3, 0x6

    .line 126
    invoke-direct {v1, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->f1:Lc88;

    .line 134
    .line 135
    new-instance v0, Lyi4;

    .line 136
    .line 137
    invoke-direct {v0, p0, v4}, Lyi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->g1:Lqdf;

    .line 145
    .line 146
    new-instance v0, Ldd;

    .line 147
    .line 148
    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lo03;

    .line 152
    .line 153
    const/16 v2, 0x19

    .line 154
    .line 155
    invoke-direct {v1, v2, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lkq5;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->h1:Lkq5;

    .line 165
    .line 166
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
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lcs5;->b:Lur7;

    .line 9
    .line 10
    iget-object p0, p0, Lur7;->h:Landroid/widget/TextView;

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
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->b1:Lc88;

    .line 5
    .line 6
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lj03;

    .line 11
    .line 12
    invoke-virtual {p1}, Lj03;->c()Ltq2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Ltq2;->a:Lsq2;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcs5;->a:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lcs5;->c:Landroid/widget/ScrollView;

    .line 32
    .line 33
    invoke-static {p1, p2}, Li4j;->b(Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcs5;->b:Lur7;

    .line 41
    .line 42
    iget-object p1, p1, Lur7;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    .line 44
    new-instance p2, Lzi4;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p2, p0, v0}, Lzi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lcs5;->b:Lur7;

    .line 58
    .line 59
    iget-object p1, p1, Lur7;->h:Landroid/widget/TextView;

    .line 60
    .line 61
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 62
    .line 63
    new-instance p2, Lyi4;

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {p2, p0, v1}, Lyi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-static {p1, v1, p2}, Lzyi;->b(Landroid/widget/EditText;ILkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcs5;->b:Lur7;

    .line 78
    .line 79
    iget-object p1, p1, Lur7;->h:Landroid/widget/TextView;

    .line 80
    .line 81
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 82
    .line 83
    new-instance p2, Lxi4;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {p2, p0, v1}, Lxi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Lcs5;->b:Lur7;

    .line 97
    .line 98
    iget-object p1, p1, Lur7;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 101
    .line 102
    new-instance p2, Lzi4;

    .line 103
    .line 104
    invoke-direct {p2, p0, v1}, Lzi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Luw5;->b()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Luw5;->t:Lna8;

    .line 118
    .line 119
    iget-object p2, p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->g1:Lqdf;

    .line 120
    .line 121
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lxl9;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lna8;->a(Lia8;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lc0;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const/16 v2, 0x15

    .line 138
    .line 139
    invoke-direct {p2, p0, v1, v2}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->b0()Lgk4;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lgk4;->y:Lx03;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance v1, Laj4;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v2, 0x1

    .line 160
    const-class v4, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    .line 161
    .line 162
    const-string v5, "handleMsg"

    .line 163
    .line 164
    const-string v6, "handleMsg(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeViewModel$Msg;)V"

    .line 165
    .line 166
    move-object v3, p0

    .line 167
    invoke-direct/range {v1 .. v8}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Lz3;

    .line 171
    .line 172
    const/4 v2, 0x5

    .line 173
    invoke-direct {p0, v2, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, v3, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->d1:Lkvg;

    .line 180
    .line 181
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ldcd;

    .line 186
    .line 187
    iget-object p0, p0, Ldcd;->e:Lx03;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance p2, Lxi4;

    .line 194
    .line 195
    invoke-direct {p2, v3, v0}, Lxi4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lz3;

    .line 199
    .line 200
    invoke-direct {v0, v2, p2}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1, v0}, Lx03;->f(Lja8;Ln4a;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final a0()Lcs5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->e1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcs5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Lgk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->c1:Lkvg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgk4;

    .line 8
    .line 9
    return-object p0
.end method
