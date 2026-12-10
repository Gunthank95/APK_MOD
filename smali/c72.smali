.class public final Lc72;
.super Lbbc;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc72;->a:I

    .line 3
    iput-object p2, p0, Lc72;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    iget p2, p0, Lc72;->a:I

    .line 3
    iget-object p0, p0, Lc72;->b:Ljava/lang/Object;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    check-cast p0, Lvub;

    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    invoke-static {p0, p1}, Liji;->b(Lvmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 18
    sget-object p1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 20
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lj76;

    .line 26
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->a0()Z

    .line 29
    move-result p0

    .line 30
    invoke-direct {p2, p0}, Lj76;-><init>(Z)V

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 38
    invoke-interface {p0, p2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p0, Lgv4;

    .line 44
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 51
    move-result p1

    .line 52
    iget p3, p0, Lgv4;->a:I

    .line 54
    iget-object v0, p0, Lgv4;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lgv4;->r:I

    .line 62
    sub-int v2, v0, v1

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    if-lez v2, :cond_0

    .line 68
    if-lt v1, p3, :cond_0

    .line 70
    move v2, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v2, v3

    .line 73
    :goto_0
    iput-boolean v2, p0, Lgv4;->t:Z

    .line 75
    iget-object v2, p0, Lgv4;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 80
    move-result v2

    .line 81
    iget v5, p0, Lgv4;->q:I

    .line 83
    sub-int v6, v2, v5

    .line 85
    if-lez v6, :cond_1

    .line 87
    if-lt v5, p3, :cond_1

    .line 89
    move p3, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move p3, v3

    .line 92
    :goto_1
    iput-boolean p3, p0, Lgv4;->u:Z

    .line 94
    iget-boolean v6, p0, Lgv4;->t:Z

    .line 96
    if-nez v6, :cond_2

    .line 98
    if-nez p3, :cond_2

    .line 100
    iget p1, p0, Lgv4;->v:I

    .line 102
    if-eqz p1, :cond_6

    .line 104
    invoke-virtual {p0, v3}, Lgv4;->l(I)V

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/high16 p3, 0x40000000    # 2.0f

    .line 110
    if-eqz v6, :cond_3

    .line 112
    int-to-float p1, p1

    .line 113
    int-to-float v3, v1

    .line 114
    div-float v6, v3, p3

    .line 116
    add-float/2addr v6, p1

    .line 117
    mul-float/2addr v6, v3

    .line 118
    int-to-float p1, v0

    .line 119
    div-float/2addr v6, p1

    .line 120
    float-to-int p1, v6

    .line 121
    iput p1, p0, Lgv4;->l:I

    .line 123
    mul-int p1, v1, v1

    .line 125
    div-int/2addr p1, v0

    .line 126
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lgv4;->k:I

    .line 132
    :cond_3
    iget-boolean p1, p0, Lgv4;->u:Z

    .line 134
    if-eqz p1, :cond_4

    .line 136
    int-to-float p1, p2

    .line 137
    int-to-float p2, v5

    .line 138
    div-float p3, p2, p3

    .line 140
    add-float/2addr p3, p1

    .line 141
    mul-float/2addr p3, p2

    .line 142
    int-to-float p1, v2

    .line 143
    div-float/2addr p3, p1

    .line 144
    float-to-int p1, p3

    .line 145
    iput p1, p0, Lgv4;->o:I

    .line 147
    mul-int p1, v5, v5

    .line 149
    div-int/2addr p1, v2

    .line 150
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 153
    move-result p1

    .line 154
    iput p1, p0, Lgv4;->n:I

    .line 156
    :cond_4
    iget p1, p0, Lgv4;->v:I

    .line 158
    if-eqz p1, :cond_5

    .line 160
    if-ne p1, v4, :cond_6

    .line 162
    :cond_5
    invoke-virtual {p0, v4}, Lgv4;->l(I)V

    .line 165
    :cond_6
    :goto_2
    return-void

    .line 166
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 168
    sget-object p1, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 170
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->a0()Z

    .line 173
    move-result p1

    .line 174
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->c0()Ll5f;

    .line 177
    move-result-object p0

    .line 178
    new-instance p2, Lo62;

    .line 180
    invoke-direct {p2, p1}, Lo62;-><init>(Z)V

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 188
    invoke-interface {p0, p2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
