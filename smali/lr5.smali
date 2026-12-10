.class public final Llr5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final e:Lcom/google/android/material/textfield/TextInputEditText;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroidx/appcompat/widget/AppCompatImageView;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Lcom/google/android/material/textfield/TextInputLayout;

.field public final j:Landroidx/recyclerview/widget/RecyclerView;

.field public final k:Lcom/google/android/material/textview/MaterialTextView;

.field public final l:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

.field public final m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llr5;->a:Landroid/widget/RelativeLayout;

    .line 6
    iput-object p2, p0, Llr5;->b:Landroid/widget/LinearLayout;

    .line 8
    iput-object p3, p0, Llr5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    iput-object p4, p0, Llr5;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 12
    iput-object p5, p0, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 14
    iput-object p6, p0, Llr5;->f:Landroid/widget/LinearLayout;

    .line 16
    iput-object p7, p0, Llr5;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 18
    iput-object p8, p0, Llr5;->h:Landroid/widget/LinearLayout;

    .line 20
    iput-object p9, p0, Llr5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 22
    iput-object p10, p0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    iput-object p11, p0, Llr5;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 26
    iput-object p12, p0, Llr5;->l:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 28
    iput-object p13, p0, Llr5;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 30
    return-void
.end method

.method public static a(Landroid/view/View;)Llr5;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const v1, 0x7f0a010c

    .line 6
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "Missing required view with ID: "

    .line 13
    if-eqz v2, :cond_1

    .line 15
    move-object v1, v2

    .line 16
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 18
    const v1, 0x7f0a0537

    .line 21
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 27
    if-eqz v5, :cond_0

    .line 29
    const v1, 0x7f0a0676

    .line 32
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/taxsee/driver/feature/text/ScrollingTextView;

    .line 38
    if-eqz v5, :cond_0

    .line 40
    const v1, 0x7f0a0679

    .line 43
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/widget/LinearLayout;

    .line 49
    if-eqz v5, :cond_0

    .line 51
    const v1, 0x7f0a067e

    .line 54
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 60
    if-eqz v5, :cond_0

    .line 62
    const v1, 0x7f0a07ac

    .line 65
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/taxsee/feature/chat/client/ui/TypingDotsView;

    .line 71
    if-eqz v5, :cond_0

    .line 73
    const v1, 0x7f0a0191

    .line 76
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 79
    move-result-object v2

    .line 80
    move-object v7, v2

    .line 81
    check-cast v7, Landroid/widget/LinearLayout;

    .line 83
    if-eqz v7, :cond_1

    .line 85
    const v1, 0x7f0a01c9

    .line 88
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 91
    move-result-object v2

    .line 92
    move-object v8, v2

    .line 93
    check-cast v8, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 95
    if-eqz v8, :cond_1

    .line 97
    const v1, 0x7f0a01cc

    .line 100
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 103
    move-result-object v2

    .line 104
    move-object v9, v2

    .line 105
    check-cast v9, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 107
    if-eqz v9, :cond_1

    .line 109
    const v1, 0x7f0a02dc

    .line 112
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 115
    move-result-object v2

    .line 116
    move-object v10, v2

    .line 117
    check-cast v10, Lcom/google/android/material/textfield/TextInputEditText;

    .line 119
    if-eqz v10, :cond_1

    .line 121
    const v1, 0x7f0a0308

    .line 124
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 127
    move-result-object v2

    .line 128
    move-object v11, v2

    .line 129
    check-cast v11, Landroid/widget/LinearLayout;

    .line 131
    if-eqz v11, :cond_1

    .line 133
    const v1, 0x7f0a03d3

    .line 136
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 139
    move-result-object v2

    .line 140
    move-object v12, v2

    .line 141
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 143
    if-eqz v12, :cond_1

    .line 145
    const v1, 0x7f0a0459

    .line 148
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 151
    move-result-object v2

    .line 152
    move-object v13, v2

    .line 153
    check-cast v13, Landroid/widget/LinearLayout;

    .line 155
    if-eqz v13, :cond_1

    .line 157
    const v1, 0x7f0a045a

    .line 160
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 163
    move-result-object v2

    .line 164
    move-object v14, v2

    .line 165
    check-cast v14, Lcom/google/android/material/textfield/TextInputLayout;

    .line 167
    if-eqz v14, :cond_1

    .line 169
    const v1, 0x7f0a059c

    .line 172
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 175
    move-result-object v2

    .line 176
    move-object v15, v2

    .line 177
    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    if-eqz v15, :cond_1

    .line 181
    const v1, 0x7f0a0723

    .line 184
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v16, v2

    .line 190
    check-cast v16, Lcom/google/android/material/textview/MaterialTextView;

    .line 192
    if-eqz v16, :cond_1

    .line 194
    const v1, 0x7f0a080c

    .line 197
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v17, v2

    .line 203
    check-cast v17, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 205
    if-eqz v17, :cond_1

    .line 207
    const v1, 0x7f0a082c

    .line 210
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v18, v2

    .line 216
    check-cast v18, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 218
    if-eqz v18, :cond_1

    .line 220
    new-instance v5, Llr5;

    .line 222
    move-object v6, v0

    .line 223
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 225
    invoke-direct/range {v5 .. v18}, Llr5;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V

    .line 228
    return-object v5

    .line 229
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 244
    return-object v3

    .line 245
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 260
    return-object v3
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Llr5;->a:Landroid/widget/RelativeLayout;

    .line 3
    return-object p0
.end method
