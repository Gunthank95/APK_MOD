.class public abstract Lxz8;
.super Lmbc;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Lkotlin/jvm/functions/Function1;

.field public final C:Lqdf;

.field public final D:Lqdf;

.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/ImageView;

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lmbc;-><init>(Landroid/view/View;)V

    .line 7
    const v0, 0x7f0a0215

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lxz8;->u:Landroid/view/View;

    .line 16
    const v0, 0x7f0a045d

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 25
    iput-object v0, p0, Lxz8;->v:Landroid/widget/TextView;

    .line 27
    const v0, 0x7f0a045e

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 36
    iput-object v0, p0, Lxz8;->w:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f0a045b

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    iput-object v0, p0, Lxz8;->x:Landroid/widget/ImageView;

    .line 49
    const v0, 0x7f0a03f7

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    iput-object p1, p0, Lxz8;->y:Landroid/widget/ImageView;

    .line 60
    new-instance p1, Lr97;

    .line 62
    const/16 v0, 0x10

    .line 64
    invoke-direct {p1, v0}, Lr97;-><init>(I)V

    .line 67
    iput-object p1, p0, Lxz8;->z:Lkotlin/jvm/functions/Function1;

    .line 69
    new-instance p1, Lr97;

    .line 71
    const/16 v0, 0x11

    .line 73
    invoke-direct {p1, v0}, Lr97;-><init>(I)V

    .line 76
    iput-object p1, p0, Lxz8;->A:Lkotlin/jvm/functions/Function1;

    .line 78
    new-instance p1, Lr97;

    .line 80
    const/16 v0, 0x12

    .line 82
    invoke-direct {p1, v0}, Lr97;-><init>(I)V

    .line 85
    iput-object p1, p0, Lxz8;->B:Lkotlin/jvm/functions/Function1;

    .line 87
    new-instance p1, Lwz8;

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p1, p0, v0}, Lwz8;-><init>(Lxz8;I)V

    .line 93
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lxz8;->C:Lqdf;

    .line 99
    new-instance p1, Lwz8;

    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-direct {p1, p0, v0}, Lwz8;-><init>(Lxz8;I)V

    .line 105
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lxz8;->D:Lqdf;

    .line 111
    return-void
.end method


# virtual methods
.method public s(Lmy1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lxz8;->u(Lmy1;)I

    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0, p1}, Lxz8;->t(Lmy1;)Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lxz8;->u:Landroid/view/View;

    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    new-instance v0, Luz8;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, p1, v2}, Luz8;-><init>(Lxz8;Lmy1;I)V

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    new-instance v0, Lvz8;

    .line 39
    invoke-direct {v0, v2, p0, p1}, Lvz8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 45
    iget-object v0, p1, Lmy1;->e:Ljava/lang/String;

    .line 47
    iget-object v1, p0, Lxz8;->v:Landroid/widget/TextView;

    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p0}, Lxz8;->v()I

    .line 55
    move-result v0

    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    iget-object v0, p1, Lmy1;->b:Lly1;

    .line 61
    instance-of v0, v0, Ljy1;

    .line 63
    if-eqz v0, :cond_3

    .line 65
    iget-object v0, p1, Lmy1;->h:Lfy1;

    .line 67
    instance-of v1, v0, Lcy1;

    .line 69
    if-eqz v1, :cond_0

    .line 71
    const/4 v0, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    instance-of v1, v0, Ley1;

    .line 75
    if-eqz v1, :cond_1

    .line 77
    iget-object v0, p0, Lxz8;->C:Lqdf;

    .line 79
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    instance-of v0, v0, Ldy1;

    .line 88
    if-eqz v0, :cond_2

    .line 90
    iget-object v0, p0, Lxz8;->D:Lqdf;

    .line 92
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 98
    :goto_0
    if-eqz v0, :cond_3

    .line 100
    iget-object v1, p0, Lxz8;->y:Landroid/widget/ImageView;

    .line 102
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 109
    return-void

    .line 110
    :cond_3
    :goto_1
    iget-object v0, p1, Lmy1;->f:Ljava/lang/String;

    .line 112
    iget-object v1, p0, Lxz8;->w:Landroid/widget/TextView;

    .line 114
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v0, p0, Lmbc;->a:Landroid/view/View;

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    move-result-object v3

    .line 123
    const v4, 0x7f0600a3

    .line 126
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 129
    move-result v3

    .line 130
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    move-result-object v0

    .line 144
    const v3, 0x7f0600cc

    .line 147
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 150
    move-result v0

    .line 151
    new-instance v3, Ljava/util/ArrayList;

    .line 153
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 156
    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    .line 158
    new-instance v5, Landroid/graphics/drawable/shapes/RectShape;

    .line 160
    invoke-direct {v5}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 163
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 166
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-static {v4, v0}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_4

    .line 179
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    :cond_4
    const v0, 0x101030e

    .line 185
    invoke-static {v1, v0}, Laui;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 194
    new-array v1, v2, [Landroid/graphics/drawable/Drawable;

    .line 196
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    check-cast v1, [Landroid/graphics/drawable/Drawable;

    .line 202
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 205
    iget-object v1, p0, Lxz8;->x:Landroid/widget/ImageView;

    .line 207
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 210
    iget-object v0, p1, Lmy1;->i:Lwmb;

    .line 212
    if-eqz v0, :cond_5

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    const/16 v2, 0x8

    .line 217
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    new-instance v0, Luz8;

    .line 222
    const/4 v2, 0x1

    .line 223
    invoke-direct {v0, p0, p1, v2}, Luz8;-><init>(Lxz8;Lmy1;I)V

    .line 226
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    return-void
.end method

.method public abstract t(Lmy1;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract u(Lmy1;)I
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object p0, p0, Lmbc;->a:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f06057d

    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method
