.class public final synthetic Lvz6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvz6;->d:I

    .line 3
    iput-object p1, p0, Lvz6;->e:Landroid/widget/FrameLayout;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvz6;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Missing required view with ID: "

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lvz6;->e:Landroid/widget/FrameLayout;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const v4, 0x7f0d010c

    .line 26
    invoke-virtual {v0, v4, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    move-result-object p0

    .line 30
    const v0, 0x7f0a019b

    .line 33
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 39
    if-eqz v3, :cond_0

    .line 41
    const v0, 0x7f0a0700

    .line 44
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/widget/TextView;

    .line 50
    if-eqz v3, :cond_0

    .line 52
    new-instance v1, Lwz6;

    .line 54
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    invoke-direct {v1, p0, v3}, Lwz6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 75
    :goto_0
    return-object v1

    .line 76
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const v4, 0x7f0d0109

    .line 90
    invoke-virtual {v0, v4, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 93
    move-result-object p0

    .line 94
    const v0, 0x7f0a019a

    .line 97
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 103
    if-eqz v3, :cond_1

    .line 105
    const v0, 0x7f0a0314

    .line 108
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    .line 114
    if-eqz v3, :cond_1

    .line 116
    const v0, 0x7f0a0391

    .line 119
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 125
    if-eqz v3, :cond_1

    .line 127
    const v0, 0x7f0a03a4

    .line 130
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 136
    if-eqz v4, :cond_1

    .line 138
    const v0, 0x7f0a06fd

    .line 141
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroid/widget/TextView;

    .line 147
    if-eqz v4, :cond_1

    .line 149
    const v0, 0x7f0a0701

    .line 152
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Landroid/widget/TextView;

    .line 158
    if-eqz v5, :cond_1

    .line 160
    new-instance v1, Lgy6;

    .line 162
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 164
    invoke-direct {v1, p0, v3, v4, v5}, Lgy6;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 183
    :goto_1
    return-object v1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
