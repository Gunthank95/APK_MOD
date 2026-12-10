.class public final synthetic Lcf7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lef7;


# direct methods
.method public synthetic constructor <init>(Lef7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcf7;->d:I

    .line 3
    iput-object p1, p0, Lcf7;->e:Lef7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcf7;->d:I

    .line 3
    iget-object p0, p0, Lcf7;->e:Lef7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lef7;

    .line 10
    sget-object v0, Lef7;->w1:Lw59;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0a0172

    .line 22
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 29
    if-eqz v3, :cond_0

    .line 31
    const p1, 0x7f0a02e3

    .line 34
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 41
    if-eqz v4, :cond_0

    .line 43
    const p1, 0x7f0a066f

    .line 46
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    .line 53
    if-eqz v5, :cond_0

    .line 55
    const p1, 0x7f0a079b

    .line 58
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 65
    if-eqz v6, :cond_0

    .line 67
    new-instance v1, Lss5;

    .line 69
    move-object v2, p0

    .line 70
    check-cast v2, Landroid/widget/LinearLayout;

    .line 72
    invoke-direct/range {v1 .. v6}, Lss5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    const-string p1, "Missing required view with ID: "

    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_0
    return-object v1

    .line 95
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 97
    sget-object p1, Lef7;->w1:Lw59;

    .line 99
    invoke-virtual {p0}, Lip0;->g0()V

    .line 102
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    return-object p0

    .line 105
    :pswitch_1
    iget-object v0, p0, Lef7;->v1:Lc88;

    .line 107
    check-cast p1, Lif7;

    .line 109
    sget-object v1, Lef7;->w1:Lw59;

    .line 111
    iget-boolean v1, p1, Lif7;->a:Z

    .line 113
    iget-wide v2, p1, Lif7;->b:D

    .line 115
    const/4 p1, 0x2

    .line 116
    const/4 v4, 0x1

    .line 117
    const/4 v5, 0x0

    .line 118
    if-eqz v1, :cond_1

    .line 120
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 123
    move-result-object v1

    .line 124
    iget-object v1, v1, Lss5;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 126
    invoke-virtual {v1, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 129
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lss5;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 135
    invoke-virtual {v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    .line 138
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 141
    move-result-object p0

    .line 142
    iget-object p0, p0, Lss5;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 144
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lh8f;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {v0}, Lqyi;->b(Lh8f;)D

    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    move-result-object v0

    .line 161
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    move-result-object v1

    .line 165
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    const-string v0, "\u041e\u0442 %.2f \u0434\u043e %.2f"

    .line 175
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lss5;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 189
    invoke-virtual {v1, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    .line 192
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 195
    move-result-object v1

    .line 196
    iget-object v1, v1, Lss5;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 198
    invoke-virtual {v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 201
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 204
    move-result-object p0

    .line 205
    iget-object p0, p0, Lss5;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 207
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lh8f;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-static {v0}, Lqyi;->b(Lh8f;)D

    .line 219
    move-result-wide v0

    .line 220
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    move-result-object v0

    .line 224
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 227
    move-result-object v1

    .line 228
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 235
    move-result-object p1

    .line 236
    const-string v0, "\u0417\u0430\u043f\u043e\u043b\u043d\u0438\u0442\u0435 \u043f\u043e\u043b\u0435 \u043e\u0442 %.2f \u0434\u043e %.2f"

    .line 238
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 245
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    return-object p0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
