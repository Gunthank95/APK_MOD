.class public final synthetic Lpoa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lpoa;->d:I

    .line 3
    iput-object p2, p0, Lpoa;->e:Lkotlin/jvm/functions/Function1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpoa;->d:I

    .line 3
    const-string v1, "Missing required view with ID: "

    .line 5
    const/16 v2, 0x8

    .line 7
    iget-object p0, p0, Lpoa;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    check-cast p1, La67;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p2, Lt32;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 23
    const v0, 0x7f0a03f4

    .line 26
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    if-eqz v5, :cond_4

    .line 34
    const v0, 0x7f0a0755

    .line 37
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 43
    if-eqz v6, :cond_4

    .line 45
    const v0, 0x7f0a0775

    .line 48
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 54
    if-eqz v7, :cond_4

    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Landroid/widget/LinearLayout;

    .line 59
    if-eqz p2, :cond_0

    .line 61
    iget-object v1, p2, Lt32;->b:Ljava/lang/String;

    .line 63
    if-eqz v1, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    move-result-object p1

    .line 70
    const v1, 0x7f140308

    .line 73
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    :goto_0
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    if-eqz p2, :cond_1

    .line 85
    move p1, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move p1, v2

    .line 88
    :goto_1
    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    if-eqz p2, :cond_2

    .line 93
    iget-object v3, p2, Lt32;->d:Ljava/lang/String;

    .line 95
    :cond_2
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    if-eqz p2, :cond_3

    .line 100
    iget-boolean p1, p2, Lt32;->e:Z

    .line 102
    const/4 v1, 0x1

    .line 103
    if-ne p1, v1, :cond_3

    .line 105
    move v2, v4

    .line 106
    :cond_3
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    new-instance p1, Lmhb;

    .line 111
    invoke-direct {p1, v4, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 135
    :goto_2
    return-object v3

    .line 136
    :pswitch_0
    check-cast p2, Lbsa;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    const v0, 0x7f0a03f9

    .line 152
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 158
    if-eqz v5, :cond_6

    .line 160
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 162
    iget-boolean v0, p2, Lbsa;->a:Z

    .line 164
    if-eqz v0, :cond_5

    .line 166
    move v2, v4

    .line 167
    :cond_5
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    new-instance v0, Lx15;

    .line 172
    const/16 v1, 0x13

    .line 174
    invoke-direct {v0, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 198
    :goto_3
    return-object v3

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
