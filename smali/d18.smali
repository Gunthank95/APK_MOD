.class public final Ld18;
.super Laq5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ld18;",
        "Laq5;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic u1:[Lgw7;


# instance fields
.field public final m1:Lc88;

.field public final n1:Lc88;

.field public final o1:Lc88;

.field public final p1:Lc88;

.field public final q1:Lc88;

.field public final r1:Lc88;

.field public final s1:Z

.field public final t1:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "overlayBinding"

    .line 5
    const-string v2, "getOverlayBinding()Lcom/taxsee/feature/kaspro/impl/databinding/KasproPhotoCameraOverlayBinding;"

    .line 7
    const-class v3, Ld18;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Ld18;->u1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Laq5;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lc18;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lc18;-><init>(Ld18;I)V

    .line 12
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ld18;->m1:Lc88;

    .line 18
    new-instance v1, Lc18;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Lc18;-><init>(Ld18;I)V

    .line 24
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ld18;->n1:Lc88;

    .line 30
    new-instance v1, Lc18;

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v1, p0, v3}, Lc18;-><init>(Ld18;I)V

    .line 36
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Ld18;->o1:Lc88;

    .line 42
    new-instance v1, Lc18;

    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v1, p0, v3}, Lc18;-><init>(Ld18;I)V

    .line 48
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ld18;->p1:Lc88;

    .line 54
    new-instance v1, Lc18;

    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v1, p0, v3}, Lc18;-><init>(Ld18;I)V

    .line 60
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Ld18;->q1:Lc88;

    .line 66
    new-instance v1, Lc18;

    .line 68
    const/4 v3, 0x5

    .line 69
    invoke-direct {v1, p0, v3}, Lc18;-><init>(Ld18;I)V

    .line 72
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ld18;->r1:Lc88;

    .line 78
    iput-boolean v2, p0, Ld18;->s1:Z

    .line 80
    new-instance v0, Lj87;

    .line 82
    const/16 v1, 0xb

    .line 84
    invoke-direct {v0, v1, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 87
    new-instance v1, Lcvd;

    .line 89
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    iput-object v1, p0, Ld18;->t1:Lcvd;

    .line 94
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Laq5;->N(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Le18;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    iget-object v0, p0, Ld18;->n1:Lc88;

    .line 15
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Le18;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 30
    new-instance v0, Ly30;

    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-direct {v0, v1}, Ly30;-><init>(I)V

    .line 36
    invoke-static {p1, v0}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 39
    iget-object p1, p0, Ld18;->m1:Lc88;

    .line 41
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lo18;

    .line 47
    sget-object v0, Lk18;->a:Lk18;

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_3

    .line 56
    sget-object v0, Lm18;->a:Lm18;

    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    sget-object v0, Lj18;->a:Lj18;

    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 73
    sget-object v0, Li18;->a:Li18;

    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object v0, Ll18;->a:Ll18;

    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 90
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Le18;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 96
    const/high16 v0, 0x3f000000    # 0.5f

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 101
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Le18;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 110
    move-result-object v0

    .line 111
    const/16 v2, 0x2a

    .line 113
    invoke-static {v0, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Le18;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 126
    const v0, 0x7f080248

    .line 129
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, Le18;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 139
    new-instance v0, Lb18;

    .line 141
    invoke-direct {v0, p0, v1}, Lb18;-><init>(Ld18;I)V

    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 151
    move-result-object p1

    .line 152
    iget-object p1, p1, Le18;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 154
    new-instance v0, Lb18;

    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-direct {v0, p0, v2}, Lb18;-><init>(Ld18;I)V

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 163
    :cond_4
    :goto_2
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 166
    move-result-object p1

    .line 167
    iget-object p1, p1, Lps5;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 169
    iget-object v0, p0, Ld18;->o1:Lc88;

    .line 171
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    move-result v0

    .line 184
    const/16 v2, 0x8

    .line 186
    if-lez v0, :cond_5

    .line 188
    move v0, v1

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move v0, v2

    .line 191
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 194
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 197
    move-result-object p1

    .line 198
    iget-object p1, p1, Lps5;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 200
    new-instance v0, Lwd5;

    .line 202
    const/16 v3, 0x9

    .line 204
    invoke-direct {v0, v3, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lps5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 216
    invoke-virtual {p0}, Laq5;->b0()Lps5;

    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lps5;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_6

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move v1, v2

    .line 230
    :goto_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    if-nez p2, :cond_7

    .line 235
    invoke-virtual {p0}, Ld18;->j0()V

    .line 238
    :cond_7
    return-void
.end method

.method public final c0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld18;->s1:Z

    .line 3
    return p0
.end method

.method public final d0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld18;->q1:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld18;->r1:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld18;->p1:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i0()Le18;
    .locals 2

    .line 1
    sget-object v0, Ld18;->u1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Ld18;->t1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Le18;

    .line 14
    return-object p0
.end method

.method public final j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld18;->o1:Lc88;

    .line 3
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Lmmf;

    .line 24
    invoke-direct {v1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 27
    const v2, 0x7f140143

    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lmmf;->g:Ljava/lang/String;

    .line 36
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 42
    iput-object v0, v1, Lmmf;->h:Ljava/lang/String;

    .line 44
    const v0, 0x7f14058e

    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v1, Lmmf;->j:Ljava/lang/String;

    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {v1, p0}, Lmmf;->f(Z)V

    .line 57
    :cond_0
    return-void
.end method
