.class public final Lgp0;
.super Lcp0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Lt4h;

.field public c:Landroid/view/Window;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lt4h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lgp0;->b:Lt4h;

    .line 6
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    move-result-object p2

    .line 10
    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Lcv8;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    iget-object p2, p2, Lcv8;->e:Lav8;

    .line 16
    iget-object p2, p2, Lav8;->c:Landroid/content/res/ColorStateList;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 22
    move-result-object p2

    .line 23
    :goto_0
    if-eqz p2, :cond_1

    .line 25
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Li3i;->h(I)Z

    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lgp0;->a:Ljava/lang/Boolean;

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lfyi;->b(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object p1, p2

    .line 61
    :goto_1
    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Li3i;->h(I)Z

    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lgp0;->a:Ljava/lang/Boolean;

    .line 77
    return-void

    .line 78
    :cond_3
    iput-object p2, p0, Lgp0;->a:Ljava/lang/Boolean;

    .line 80
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgp0;->d(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final b(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgp0;->d(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgp0;->d(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lgp0;->b:Lt4h;

    .line 7
    invoke-virtual {v1}, Lt4h;->d()I

    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x1e

    .line 13
    const/16 v4, 0x23

    .line 15
    if-ge v0, v2, :cond_4

    .line 17
    iget-object v0, p0, Lgp0;->c:Landroid/view/Window;

    .line 19
    if-eqz v0, :cond_3

    .line 21
    iget-object v2, p0, Lgp0;->a:Ljava/lang/Boolean;

    .line 23
    if-nez v2, :cond_0

    .line 25
    iget-boolean p0, p0, Lgp0;->d:Z

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result p0

    .line 32
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    move-result-object v2

    .line 36
    new-instance v5, Lex6;

    .line 38
    invoke-direct {v5, v2}, Lex6;-><init>(Landroid/view/View;)V

    .line 41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    if-lt v2, v4, :cond_1

    .line 45
    new-instance v2, Lw4h;

    .line 47
    invoke-direct {v2, v0, v5}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-lt v2, v3, :cond_2

    .line 53
    new-instance v2, Lv4h;

    .line 55
    invoke-direct {v2, v0, v5}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v2, Lu4h;

    .line 61
    invoke-direct {v2, v0, v5}, Lu4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 64
    :goto_1
    invoke-virtual {v2, p0}, Ltoh;->e(Z)V

    .line 67
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    move-result p0

    .line 71
    invoke-virtual {v1}, Lt4h;->d()I

    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 78
    move-result v1

    .line 79
    sub-int/2addr v0, v1

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 87
    move-result v2

    .line 88
    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    return-void

    .line 92
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_8

    .line 98
    iget-object v0, p0, Lgp0;->c:Landroid/view/Window;

    .line 100
    if-eqz v0, :cond_7

    .line 102
    iget-boolean p0, p0, Lgp0;->d:Z

    .line 104
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lex6;

    .line 110
    invoke-direct {v2, v1}, Lex6;-><init>(Landroid/view/View;)V

    .line 113
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    if-lt v1, v4, :cond_5

    .line 117
    new-instance v1, Lw4h;

    .line 119
    invoke-direct {v1, v0, v2}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    if-lt v1, v3, :cond_6

    .line 125
    new-instance v1, Lv4h;

    .line 127
    invoke-direct {v1, v0, v2}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    new-instance v1, Lu4h;

    .line 133
    invoke-direct {v1, v0, v2}, Lu4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 136
    :goto_2
    invoke-virtual {v1, p0}, Ltoh;->e(Z)V

    .line 139
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 142
    move-result p0

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 150
    move-result v1

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-virtual {p1, p0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    :cond_8
    return-void
.end method

.method public final e(Landroid/view/Window;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgp0;->c:Landroid/view/Window;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-object p1, p0, Lgp0;->c:Landroid/view/Window;

    .line 8
    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lex6;

    .line 16
    invoke-direct {v1, v0}, Lex6;-><init>(Landroid/view/View;)V

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v2, 0x23

    .line 23
    if-lt v0, v2, :cond_1

    .line 25
    new-instance v0, Lw4h;

    .line 27
    invoke-direct {v0, p1, v1}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v2, 0x1e

    .line 33
    if-lt v0, v2, :cond_2

    .line 35
    new-instance v0, Lv4h;

    .line 37
    invoke-direct {v0, p1, v1}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v0, Lu4h;

    .line 43
    invoke-direct {v0, p1, v1}, Lu4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 46
    :goto_0
    invoke-virtual {v0}, Ltoh;->c()Z

    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lgp0;->d:Z

    .line 52
    :cond_3
    :goto_1
    return-void
.end method
