.class public final synthetic Ln54;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln54;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ln54;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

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
    .locals 12

    .line 1
    iget v0, p0, Ln54;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ln54;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmc2;

    .line 9
    .line 10
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->b0()Ll5f;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lb54;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lb54;-><init>(Lmc2;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 36
    .line 37
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f0a01a4

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a025a

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;

    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    const p1, 0x7f0a0343

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    .line 79
    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    const p1, 0x7f0a0401

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v6, v0

    .line 90
    check-cast v6, Landroid/widget/FrameLayout;

    .line 91
    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    const p1, 0x7f0a04fd

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v7, v0

    .line 102
    check-cast v7, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 103
    .line 104
    if-eqz v7, :cond_0

    .line 105
    .line 106
    const p1, 0x7f0a0579

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v8, v0

    .line 114
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    if-eqz v8, :cond_0

    .line 117
    .line 118
    const p1, 0x7f0a0633

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v9, v0

    .line 126
    check-cast v9, Landroidx/core/widget/NestedScrollView;

    .line 127
    .line 128
    if-eqz v9, :cond_0

    .line 129
    .line 130
    const p1, 0x7f0a0666

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v10, v0

    .line 138
    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    .line 139
    .line 140
    if-eqz v10, :cond_0

    .line 141
    .line 142
    const p1, 0x7f0a06d3

    .line 143
    .line 144
    .line 145
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v11, v0

    .line 150
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 151
    .line 152
    if-eqz v11, :cond_0

    .line 153
    .line 154
    new-instance v1, Lyr5;

    .line 155
    .line 156
    move-object v2, p0

    .line 157
    check-cast v2, Landroid/widget/FrameLayout;

    .line 158
    .line 159
    invoke-direct/range {v1 .. v11}, Lyr5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/FrameLayout;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-string p1, "Missing required view with ID: "

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    :goto_0
    return-object v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
