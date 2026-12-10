.class public final Ld72;
.super Lvac;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 15
    iput p1, p0, Ld72;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/datepicker/e;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Ld72;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Lgrg;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 11
    invoke-static {p0}, Lgrg;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 14
    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Libc;)V
    .locals 2

    .line 1
    iget v0, p0, Ld72;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lvac;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Libc;)V

    .line 10
    return-void

    .line 11
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 23
    move-result-object p0

    .line 24
    instance-of p3, p0, Lu09;

    .line 26
    if-eqz p3, :cond_0

    .line 28
    check-cast p0, Lu09;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-eqz p0, :cond_5

    .line 34
    iget-object p0, p0, Ldc8;->d:Lo10;

    .line 36
    iget-object p0, p0, Lo10;->f:Ljava/util/List;

    .line 38
    if-nez p0, :cond_1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 44
    move-result p3

    .line 45
    const/4 p4, 0x1

    .line 46
    if-gt p4, p3, :cond_5

    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    move-result v0

    .line 52
    sub-int/2addr v0, p4

    .line 53
    if-gt p3, v0, :cond_5

    .line 55
    iget p4, p1, Landroid/graphics/Rect;->top:I

    .line 57
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lmy1;

    .line 63
    iget-object p0, p0, Lmy1;->c:Lby1;

    .line 65
    instance-of p3, p0, Lyx1;

    .line 67
    if-eqz p3, :cond_2

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const/16 p2, 0x10

    .line 78
    invoke-static {p0, p2}, Lgui;->a(Landroid/content/Context;I)I

    .line 81
    move-result p0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    instance-of p3, p0, Lay1;

    .line 85
    if-nez p3, :cond_4

    .line 87
    instance-of p0, p0, Lzx1;

    .line 89
    if-eqz p0, :cond_3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {p0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 106
    move-result p0

    .line 107
    :goto_2
    add-int/2addr p4, p0

    .line 108
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 110
    :cond_5
    :goto_3
    return-void

    .line 111
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 123
    move-result p0

    .line 124
    if-lez p0, :cond_6

    .line 126
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {p0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 136
    move-result p0

    .line 137
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 139
    :cond_6
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget p0, p0, Ld72;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Lcom/google/android/material/datepicker/j;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 21
    if-nez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/google/android/material/datepicker/j;

    .line 30
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_0
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
