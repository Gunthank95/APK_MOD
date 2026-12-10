.class public final Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;
.super Lgt;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic r0:I


# instance fields
.field public l0:Lkotlin/jvm/functions/Function1;

.field public m0:Lkotlin/jvm/functions/Function0;

.field public final n0:Lqdf;

.field public o0:Ljrf;

.field public final p0:Z

.field public q0:Lyo5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f040200

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Lgt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lef5;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lef5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->m0:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    new-instance v0, Lp55;

    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v2, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->n0:Lqdf;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Lw6c;->a:[I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, p2, v2, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 47
    .line 48
    .line 49
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p2, v2, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    :try_start_1
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 70
    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->p0:Z

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v0, 0x0

    .line 79
    if-eq v5, v4, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object p1, v0

    .line 83
    :goto_0
    const/4 v2, 0x3

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    if-eq p1, p2, :cond_4

    .line 93
    .line 94
    if-eq p1, v1, :cond_3

    .line 95
    .line 96
    if-eq p1, v2, :cond_2

    .line 97
    .line 98
    const/4 p2, 0x4

    .line 99
    if-ne p1, p2, :cond_1

    .line 100
    .line 101
    sget-object p1, Lvo5;->a:Lvo5;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const-string p0, "\u041d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u044b\u0439 \u0444\u043e\u0440\u043c\u0430\u0442 \u043f\u043e\u043b\u044f \u0432\u0432\u043e\u0434\u0430: "

    .line 105
    .line 106
    const-string p2, "!"

    .line 107
    .line 108
    invoke-static {p1, p0, p2}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_2
    sget-object p1, Lwo5;->a:Lwo5;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    sget-object p1, Luo5;->a:Luo5;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    new-instance p1, Lso5;

    .line 123
    .line 124
    invoke-direct {p1, v3, v3}, Lso5;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    sget-object p1, Lto5;->a:Lto5;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    sget-object p1, Lxo5;->a:Lxo5;

    .line 132
    .line 133
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setTextDirection(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->c()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_9

    .line 144
    .line 145
    instance-of p2, p1, Lto5;

    .line 146
    .line 147
    if-nez p2, :cond_8

    .line 148
    .line 149
    instance-of p2, p1, Lso5;

    .line 150
    .line 151
    if-nez p2, :cond_8

    .line 152
    .line 153
    instance-of p2, p1, Lwo5;

    .line 154
    .line 155
    if-nez p2, :cond_8

    .line 156
    .line 157
    instance-of p2, p1, Lvo5;

    .line 158
    .line 159
    if-eqz p2, :cond_7

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const p2, 0x800005

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    :goto_2
    const p2, 0x800003

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {p0, p1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setFormatType(Lyo5;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getTextFormatWatcher()Lzo5;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lso5;

    .line 183
    .line 184
    invoke-direct {p1, v3, v3}, Lso5;-><init>(IZ)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->q0:Lyo5;

    .line 188
    .line 189
    return-void

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :catchall_1
    move-exception p0

    .line 196
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

.method public static final b(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getTextFormatWatcher()Lzo5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getTextFormatWatcher()Lzo5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lx68;->e:Lx68;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ltoh;->a(Ljava/util/Locale;)Lx68;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lx68;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final getTextFormatWatcher()Lzo5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->n0:Lqdf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzo5;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final getGetTextFormat()Ljrf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->o0:Ljrf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "textFormat"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public getInputType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->o0:Ljrf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljrf;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "textFormat"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final getRawText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->o0:Ljrf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljrf;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "textFormat"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final getTextChangedListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->l0:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypingCompletedListener()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->m0:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFormatType(Lyo5;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->q0:Lyo5;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lue;->b()Lig6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lxo5;->a:Lxo5;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljrf;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Ljrf;-><init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;)V

    .line 32
    .line 33
    .line 34
    move-object v4, p0

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    sget-object v1, Lto5;->a:Lto5;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v2, Lnl9;

    .line 46
    .line 47
    invoke-static {}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-virtual {v0}, Lig6;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v4, 0x0

    .line 57
    iget-boolean v6, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->p0:Z

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    invoke-direct/range {v2 .. v8}, Lnl9;-><init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;ZZZZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v2

    .line 64
    move-object v4, v3

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    move-object v4, p0

    .line 68
    sget-object p0, Lvo5;->a:Lvo5;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    new-instance v3, Lnl9;

    .line 77
    .line 78
    invoke-static {}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v8, 0x1

    .line 83
    invoke-virtual {v0}, Lig6;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const/4 v5, 0x0

    .line 88
    iget-boolean v7, v4, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->p0:Z

    .line 89
    .line 90
    invoke-direct/range {v3 .. v9}, Lnl9;-><init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;ZZZZLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    move-object p1, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    instance-of p0, p1, Lso5;

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    new-instance v3, Lnl9;

    .line 100
    .line 101
    invoke-static {}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->c()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-virtual {v0}, Lig6;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v5, 0x1

    .line 111
    iget-boolean v7, v4, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->p0:Z

    .line 112
    .line 113
    invoke-direct/range {v3 .. v9}, Lnl9;-><init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;ZZZZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    sget-object p0, Luo5;->a:Luo5;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Lig6;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Lq29;

    .line 130
    .line 131
    invoke-static {}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-direct {p1, v0, v4, p0}, Lq29;-><init>(ZLcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    sget-object p0, Lwo5;->a:Lwo5;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lzvi;->e(Landroid/content/Context;)Lue;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Lkg6;

    .line 159
    .line 160
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 161
    .line 162
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lzb3;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lkg6;-><init>(Lzb3;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lu7i;->e(Landroid/content/Context;)Lzo;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lzo;->g()Llh6;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance v0, Lcab;

    .line 187
    .line 188
    invoke-static {}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->c()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-direct {v0, v4, p1, p0, v1}, Lcab;-><init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lkg6;Llh6;Z)V

    .line 193
    .line 194
    .line 195
    move-object p1, v0

    .line 196
    :goto_1
    iput-object p1, v4, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->o0:Ljrf;

    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    invoke-static {}, Lkq4;->d()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final setRawText(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->o0:Ljrf;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljrf;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "textFormat"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final setTextChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->l0:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setTypingCompletedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->o0:Ljrf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Ljrf;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->m0:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "textFormat"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method
