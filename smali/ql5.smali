.class public final Lql5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lql5;->a:I

    .line 3
    iput-object p2, p0, Lql5;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lql5;->b:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lql5;->a:I

    .line 3
    iget-object p3, p0, Lql5;->b:Ljava/lang/Object;

    .line 5
    iget-object p4, p0, Lql5;->c:Ljava/lang/Object;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    check-cast p4, Landroid/widget/ImageView;

    .line 12
    invoke-virtual {p4, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 15
    check-cast p3, Lrqb;

    .line 17
    invoke-static {p4, p3}, Lqh3;->e(Landroid/widget/ImageView;Lrqb;)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p3, Landroid/view/View;

    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 29
    check-cast p4, Lgkf;

    .line 31
    invoke-virtual {p4, p3}, Lgkf;->d(Landroid/view/View;)V

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 41
    check-cast p4, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 43
    iget-object p0, p4, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 45
    if-nez p0, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 50
    invoke-virtual {p4}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Lwt5;->l:Lhr5;

    .line 56
    iget-object p0, p0, Lhr5;->e:Ljava/lang/Object;

    .line 58
    check-cast p0, Lp78;

    .line 60
    iget-object p0, p0, Lp78;->e:Landroid/view/ViewGroup;

    .line 62
    check-cast p0, Landroid/widget/ScrollView;

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    move-result p0

    .line 68
    check-cast p3, Landroid/view/View;

    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 73
    move-result p1

    .line 74
    add-int/2addr p1, p0

    .line 75
    invoke-virtual {p4}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lwt5;->l:Lhr5;

    .line 81
    iget-object p0, p0, Lhr5;->c:Landroid/view/View;

    .line 83
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 88
    move-result p0

    .line 89
    add-int/2addr p0, p1

    .line 90
    invoke-virtual {p4}, Loq8;->a0()Lt78;

    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lt78;->a:Landroid/widget/FrameLayout;

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 99
    move-result p1

    .line 100
    sub-int/2addr p1, p0

    .line 101
    iget-object p0, p4, Lcom/taxsee/driver/feature/main/NavigatorFragment;->H1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 103
    if-eqz p0, :cond_2

    .line 105
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F()I

    .line 108
    move-result p0

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    :goto_0
    invoke-virtual {p4}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 114
    move-result-object p2

    .line 115
    iget-object p2, p2, Lwt5;->l:Lhr5;

    .line 117
    iget-object p2, p2, Lhr5;->d:Landroid/view/View;

    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_4

    .line 125
    if-gt p1, p0, :cond_3

    .line 127
    move p1, p0

    .line 128
    :cond_3
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 130
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 136
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 139
    :goto_1
    return-void

    .line 140
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 146
    check-cast p4, Lmh0;

    .line 148
    check-cast p3, Landroid/view/View;

    .line 150
    invoke-static {p4, p3}, Lxai;->c(Lmh0;Landroid/view/View;)V

    .line 153
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const/16 p1, 0xc

    .line 162
    invoke-static {p0, p1}, Lgui;->a(Landroid/content/Context;I)I

    .line 165
    move-result p0

    .line 166
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    const/16 p2, 0x10

    .line 175
    invoke-static {p1, p2}, Lgui;->a(Landroid/content/Context;I)I

    .line 178
    move-result p1

    .line 179
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    const/16 p5, 0x12

    .line 188
    invoke-static {p2, p5}, Lgui;->a(Landroid/content/Context;I)I

    .line 191
    move-result p2

    .line 192
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 195
    move-result p5

    .line 196
    add-int/2addr p5, p2

    .line 197
    sub-int/2addr p5, p0

    .line 198
    div-int/lit8 p5, p5, 0x2

    .line 200
    invoke-virtual {p4, p5}, Lmh0;->k(I)V

    .line 203
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 206
    move-result p0

    .line 207
    add-int/2addr p0, p2

    .line 208
    sub-int/2addr p0, p1

    .line 209
    div-int/lit8 p0, p0, 0x2

    .line 211
    invoke-virtual {p4, p0}, Lmh0;->m(I)V

    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
