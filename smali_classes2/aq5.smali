.class public abstract Laq5;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Laq5;",
        "<init>",
        "()V",
        "xl0",
        "camera"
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
.field public static final synthetic l1:[Lgw7;


# instance fields
.field public b1:Lnrb;

.field public c1:Lt91;

.field public final d1:Lqa8;

.field public final e1:Lmdf;

.field public final f1:Lc88;

.field public final g1:Lc88;

.field public final h1:Lc88;

.field public i1:Lt91;

.field public j1:Ltd7;

.field public final k1:Lkq5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const-string v2, "getBinding()Lcom/taxsee/shared/feature/camera/databinding/FragmentFotoaparatBinding;"

    .line 6
    .line 7
    const-class v3, Laq5;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lrzb;

    .line 13
    .line 14
    const-string v2, "store"

    .line 15
    .line 16
    const-string v4, "getStore()Lcom/taxsee/tea/Store;"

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
    sput-object v2, Laq5;->l1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00bb

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmt2;

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Laq5;->d1:Lqa8;

    .line 19
    .line 20
    new-instance v0, Lzp5;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lzp5;-><init>(Laq5;I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Laq5;->e1:Lmdf;

    .line 33
    .line 34
    sget-object v0, Lm88;->NONE:Lm88;

    .line 35
    .line 36
    new-instance v1, Lzp5;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v1, p0, v3}, Lzp5;-><init>(Laq5;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Laq5;->f1:Lc88;

    .line 47
    .line 48
    new-instance v1, Lzp5;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v1, p0, v3}, Lzp5;-><init>(Laq5;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Laq5;->g1:Lc88;

    .line 59
    .line 60
    new-instance v1, Lzp5;

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lzp5;-><init>(Laq5;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Laq5;->h1:Lc88;

    .line 70
    .line 71
    new-instance v0, Ldd;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lo03;

    .line 78
    .line 79
    const/16 v2, 0x1d

    .line 80
    .line 81
    invoke-direct {v1, v2, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lkq5;

    .line 89
    .line 90
    iput-object v0, p0, Laq5;->k1:Lkq5;

    .line 91
    .line 92
    return-void
.end method

.method public static final a0(Laq5;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string v1, "yyyyMMdd_HHmmss"

    .line 8
    .line 9
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/Date;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "IMG_"

    .line 24
    .line 25
    const-string v2, "_"

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    const-string v1, ".jpg"

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const p2, 0x7f0a01ec

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p3, Lnrb;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p3, v0}, Lnrb;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Laq5;->b1:Lnrb;

    .line 44
    .line 45
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laq5;->b1:Lnrb;

    .line 6
    .line 7
    iput-object v0, p0, Laq5;->c1:Lt91;

    .line 8
    .line 9
    iput-object v0, p0, Laq5;->j1:Ltd7;

    .line 10
    .line 11
    return-void
.end method

.method public N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lps5;->j:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 9
    .line 10
    new-instance v1, Ly30;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v3}, Ly30;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lps5;->j:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 24
    .line 25
    new-instance v1, Lxl0;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v1, v4}, Lxl0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lps5;->j:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 39
    .line 40
    new-instance v1, Lyp5;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v1, p0, v5}, Lyp5;-><init>(Laq5;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lps5;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 54
    .line 55
    new-instance v1, Ly30;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-direct {v1, v6}, Ly30;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lps5;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 69
    .line 70
    new-instance v1, Lxl0;

    .line 71
    .line 72
    invoke-direct {v1, v4}, Lxl0;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lps5;->i:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 83
    .line 84
    new-instance v1, Ly30;

    .line 85
    .line 86
    invoke-direct {v1, v4}, Ly30;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lps5;->i:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 97
    .line 98
    new-instance v1, Lxl0;

    .line 99
    .line 100
    invoke-direct {v1, v4}, Lxl0;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Lps5;->i:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 111
    .line 112
    new-instance v1, Lyp5;

    .line 113
    .line 114
    const/4 v7, 0x3

    .line 115
    invoke-direct {v1, p0, v7}, Lyp5;-><init>(Laq5;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lps5;->k:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 126
    .line 127
    invoke-virtual {p0}, Laq5;->c0()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/16 v8, 0x8

    .line 132
    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    move v1, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move v1, v8

    .line 138
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Lps5;->k:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 146
    .line 147
    new-instance v1, Lxl0;

    .line 148
    .line 149
    invoke-direct {v1, v4}, Lxl0;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Lps5;->k:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 160
    .line 161
    new-instance v1, Lyp5;

    .line 162
    .line 163
    invoke-direct {v1, p0, v4}, Lyp5;-><init>(Laq5;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lps5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 174
    .line 175
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v1, v1, Lps5;->k:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_1

    .line 186
    .line 187
    move v8, v5

    .line 188
    :cond_1
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lps5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 196
    .line 197
    new-instance v1, Ly30;

    .line 198
    .line 199
    invoke-direct {v1, v7}, Ly30;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v0, v0, Lps5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 210
    .line 211
    new-instance v1, Lyp5;

    .line 212
    .line 213
    invoke-direct {v1, p0, v3}, Lyp5;-><init>(Laq5;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, Lps5;->m:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 224
    .line 225
    new-instance v1, Lxl0;

    .line 226
    .line 227
    invoke-direct {v1, v4}, Lxl0;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v0, v0, Lps5;->m:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 238
    .line 239
    new-instance v1, Lyp5;

    .line 240
    .line 241
    invoke-direct {v1, p0, v6}, Lyp5;-><init>(Laq5;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, Lps5;->m:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 252
    .line 253
    invoke-virtual {p0}, Laq5;->d0()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_4

    .line 258
    .line 259
    iget-object v1, p0, Laq5;->g1:Lc88;

    .line 260
    .line 261
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iget-object v6, p0, Laq5;->h1:Lc88;

    .line 272
    .line 273
    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_2

    .line 284
    .line 285
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    :cond_2
    if-ge v1, v4, :cond_3

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_3
    move v1, v5

    .line 291
    goto :goto_2

    .line 292
    :cond_4
    :goto_1
    move v1, v3

    .line 293
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v0, v0, Lps5;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 301
    .line 302
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v1, v1, Lps5;->m:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-ne v1, v3, :cond_5

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_5
    move v3, v5

    .line 316
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Laq5;->h0()Ll5f;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    new-instance v0, Laj4;

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/16 v7, 0x18

    .line 331
    .line 332
    const/4 v1, 0x1

    .line 333
    const-class v3, Laq5;

    .line 334
    .line 335
    const-string v4, "render"

    .line 336
    .line 337
    const-string v5, "render(Lcom/taxsee/shared/feature/camera/presentation/FotoaparatState;)V"

    .line 338
    .line 339
    move-object v2, p0

    .line 340
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 341
    .line 342
    .line 343
    move-object v10, v0

    .line 344
    new-instance v0, Laj4;

    .line 345
    .line 346
    const/16 v7, 0x19

    .line 347
    .line 348
    const-class v3, Laq5;

    .line 349
    .line 350
    const-string v4, "handleNews"

    .line 351
    .line 352
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/camera/presentation/FotoaparatNews;)V"

    .line 353
    .line 354
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public final b0()Lps5;
    .locals 2

    .line 1
    sget-object v0, Laq5;->l1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Laq5;->d1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lps5;

    .line 13
    .line 14
    return-object p0
.end method

.method public c0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract d0()Z
.end method

.method public abstract e0()Z
.end method

.method public final f0()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ly4;->k(Landroid/content/Context;)Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-class v1, Landroid/view/WindowManager;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/view/WindowManager;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    :cond_1
    move-object p0, v0

    .line 36
    :goto_0
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    :goto_1
    return p0
.end method

.method public abstract g0()Z
.end method

.method public final h0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Laq5;->l1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Laq5;->e1:Lmdf;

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
