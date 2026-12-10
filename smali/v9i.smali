.class public abstract Lv9i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2710

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x1e

    .line 15
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Number string too large: "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, "..."

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method

.method public static b(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    invoke-static {p0}, Lv9i;->a(Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    .line 6
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x2710

    .line 20
    cmp-long v1, v1, v3

    .line 22
    if-gez v1, :cond_0

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 27
    const-string v1, "Number has unsupported scale: "

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    .line 1
    new-instance v0, Lqv;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 7
    const-string v2, "AutoAssignTimer"

    .line 9
    invoke-static {p0, v2, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 12
    move-result-object v0

    .line 13
    const v2, 0x7f0a0674

    .line 16
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0a012b

    .line 23
    invoke-static {v2, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 26
    move-result-object v4

    .line 27
    move-object v7, v4

    .line 28
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 30
    if-eqz v7, :cond_2

    .line 32
    const v3, 0x7f0a0134

    .line 35
    invoke-static {v2, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 38
    move-result-object v4

    .line 39
    move-object v8, v4

    .line 40
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 42
    if-eqz v8, :cond_2

    .line 44
    const v3, 0x7f0a0221

    .line 47
    invoke-static {v2, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 50
    move-result-object v4

    .line 51
    move-object v9, v4

    .line 52
    check-cast v9, Landroid/widget/LinearLayout;

    .line 54
    if-eqz v9, :cond_2

    .line 56
    const v3, 0x7f0a0515

    .line 59
    invoke-static {v2, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 62
    move-result-object v4

    .line 63
    move-object v10, v4

    .line 64
    check-cast v10, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 66
    if-eqz v10, :cond_2

    .line 68
    move-object v6, v2

    .line 69
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 71
    const v3, 0x7f0a06ce

    .line 74
    invoke-static {v2, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 77
    move-result-object v4

    .line 78
    move-object v11, v4

    .line 79
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 81
    if-eqz v11, :cond_2

    .line 83
    const v3, 0x7f0a0701

    .line 86
    invoke-static {v2, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 92
    if-eqz v4, :cond_2

    .line 94
    new-instance v5, Lmz2;

    .line 96
    invoke-direct/range {v5 .. v11}, Lmz2;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 99
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    const/16 v3, 0x23

    .line 103
    const/4 v4, 0x0

    .line 104
    if-lt v2, v3, :cond_0

    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    new-instance v2, La70;

    .line 111
    invoke-direct {v2, v4, p1}, La70;-><init>(ILjava/lang/Object;)V

    .line 114
    invoke-static {v6, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 117
    :cond_0
    invoke-static {p1}, Li1b;->a(Landroid/view/View;)Lvq5;

    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v2, v2, Lgo2;->d:Lna8;

    .line 126
    new-instance v3, Lb70;

    .line 128
    invoke-direct {v3, v0}, Lb70;-><init>(Ll5f;)V

    .line 131
    invoke-virtual {v2, v3}, Lna8;->a(Lia8;)V

    .line 134
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    const/16 v3, 0x14

    .line 143
    invoke-static {v2, v3}, Lgui;->c(Landroid/content/Context;I)I

    .line 146
    move-result v2

    .line 147
    invoke-static {v8, v2}, Lk0j;->d(Landroid/widget/TextView;I)V

    .line 150
    invoke-static {v7, v2}, Lk0j;->d(Landroid/widget/TextView;I)V

    .line 153
    new-instance v2, Lgy;

    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-direct {v2, v0, v3}, Lgy;-><init>(Ll5f;I)V

    .line 159
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    new-instance v2, Lgy;

    .line 164
    invoke-direct {v2, v0, v1}, Lgy;-><init>(Ll5f;I)V

    .line 167
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    new-instance v1, Lgy;

    .line 172
    const/4 v2, 0x3

    .line 173
    invoke-direct {v1, v0, v2}, Lgy;-><init>(Ll5f;I)V

    .line 176
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Lgy0;

    .line 185
    const/16 v3, 0xc

    .line 187
    invoke-direct {v2, v3, v5}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 190
    new-instance v3, Lz60;

    .line 192
    invoke-direct {v3, p0, p1, p2, v4}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    invoke-static {v0, v1, v2, v3}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 198
    return-void

    .line 199
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 206
    move-result-object p0

    .line 207
    const-string p1, "Missing required view with ID: "

    .line 209
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 216
    return-void
.end method
