.class public abstract Ldzi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Ll5f;
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p0 .. p0}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lsd5;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3}, Lsd5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lji;

    .line 16
    .line 17
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x7

    .line 22
    invoke-direct {v4, v5, v6}, Lji;-><init>(Lj03;I)V

    .line 23
    .line 24
    .line 25
    invoke-static/range {p0 .. p0}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v6, Llq9;

    .line 30
    .line 31
    iget-object v7, v1, Ldf3;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Lqdf;

    .line 34
    .line 35
    iget-object v8, v1, Ldf3;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Lqdf;

    .line 38
    .line 39
    iget-object v9, v1, Ldf3;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Lqdf;

    .line 42
    .line 43
    new-instance v10, Lh82;

    .line 44
    .line 45
    const/16 v11, 0xb

    .line 46
    .line 47
    invoke-direct {v10, v5, v11}, Lh82;-><init>(Lda2;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    new-instance v5, Llvd;

    .line 55
    .line 56
    const/4 v11, 0x3

    .line 57
    invoke-direct {v5, v0, v11}, Llvd;-><init>(Lj03;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v1, v1, Ldf3;->v:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v14, v1

    .line 67
    check-cast v14, Lqdf;

    .line 68
    .line 69
    iget-object v12, v2, Lsd5;->a:Lqdf;

    .line 70
    .line 71
    iget-object v13, v4, Lji;->b:Lqdf;

    .line 72
    .line 73
    iget-object v15, v2, Lsd5;->c:Lqdf;

    .line 74
    .line 75
    iget-object v1, v2, Lsd5;->d:Lqdf;

    .line 76
    .line 77
    move-object/from16 v16, v1

    .line 78
    .line 79
    move v1, v11

    .line 80
    move-object v11, v5

    .line 81
    invoke-direct/range {v6 .. v16}, Llq9;-><init>(Lc88;Lc88;Lc88;Lqdf;Lqdf;Lc88;Lc88;Lc88;Lc88;Lc88;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v4, v16

    .line 85
    .line 86
    new-instance v5, Ltyd;

    .line 87
    .line 88
    iget-object v2, v2, Lsd5;->b:Lqdf;

    .line 89
    .line 90
    invoke-direct {v5, v2, v3}, Ltyd;-><init>(Lc88;I)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Ltyd;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct {v2, v4, v7}, Ltyd;-><init>(Lc88;I)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Ltyd;

    .line 100
    .line 101
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v4, v0}, Ltyd;-><init>(Ljm;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x4

    .line 109
    new-array v0, v0, [Lbif;

    .line 110
    .line 111
    aput-object v6, v0, v7

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    aput-object v2, v0, v3

    .line 117
    .line 118
    aput-object v4, v0, v1

    .line 119
    .line 120
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lnif;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v1, v2, v2}, Lnif;-><init>(Lthf;Loef;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Luhf;->a:Luhf;

    .line 131
    .line 132
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Lgae;

    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    invoke-direct {v3, v4}, Lgae;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method

.method public static b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
