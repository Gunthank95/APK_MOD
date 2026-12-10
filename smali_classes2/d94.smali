.class public final synthetic Ld94;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld94;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ld94;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld94;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ld94;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->A1:[Lgw7;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Las5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->k0()Ll5f;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lz84;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lz84;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p1, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

    .line 46
    .line 47
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->A1:[Lgw7;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const p1, 0x7f0a015a

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const p1, 0x7f0a0178

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    const p1, 0x7f0a02df

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v5, v0

    .line 88
    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    .line 89
    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    const p1, 0x7f0a02e0

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v6, v0

    .line 100
    check-cast v6, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 101
    .line 102
    if-eqz v6, :cond_0

    .line 103
    .line 104
    const p1, 0x7f0a03b5

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    const p1, 0x7f0a075f

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v7, v0

    .line 123
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 124
    .line 125
    if-eqz v7, :cond_0

    .line 126
    .line 127
    const p1, 0x7f0a0760

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v8, v0

    .line 135
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 136
    .line 137
    if-eqz v8, :cond_0

    .line 138
    .line 139
    new-instance v1, Las5;

    .line 140
    .line 141
    move-object v2, p0

    .line 142
    check-cast v2, Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-direct/range {v1 .. v8}, Las5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputLayout;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string p1, "Missing required view with ID: "

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    :goto_0
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
