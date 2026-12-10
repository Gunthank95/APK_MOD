.class public final Lvb2;
.super Lu1;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lvb2;->a:I

    iput-object p2, p0, Lvb2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltb2;Lc9c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvb2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lub2;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lub2;-><init>(Ltb2;Lc9c;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvb2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static i()Lvb2;
    .locals 15

    .line 1
    sget-object v0, Lxt8;->k:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Ly4j;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Ly4j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Ly4j;->d:Z

    .line 11
    .line 12
    iget-object v3, v0, Ly4j;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v4, Lfg0;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljh0;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lkh0;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v7, Loh0;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct {v7, v8}, Loh0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lna2;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v10, Lhp4;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v11, Ly67;

    .line 48
    .line 49
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v12, Lyg9;

    .line 53
    .line 54
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v13, Loh0;

    .line 58
    .line 59
    invoke-direct {v13, v2}, Loh0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/16 v14, 0x9

    .line 63
    .line 64
    new-array v14, v14, [Lri7;

    .line 65
    .line 66
    aput-object v4, v14, v8

    .line 67
    .line 68
    aput-object v5, v14, v2

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    aput-object v6, v14, v4

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    aput-object v7, v14, v4

    .line 75
    .line 76
    aput-object v9, v14, v1

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    aput-object v10, v14, v1

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    aput-object v11, v14, v1

    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    aput-object v12, v14, v1

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    aput-object v13, v14, v1

    .line 90
    .line 91
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Ly4j;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance v3, Lc10;

    .line 103
    .line 104
    invoke-direct {v3, v8}, Lc10;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lc10;

    .line 108
    .line 109
    invoke-direct {v4, v2}, Lc10;-><init>(I)V

    .line 110
    .line 111
    .line 112
    filled-new-array {v3, v4}, [Lc10;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    new-instance v1, Lvb2;

    .line 124
    .line 125
    invoke-direct {v1, v2, v0}, Lvb2;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method


# virtual methods
.method public b(Landroid/widget/TextView;)V
    .locals 6

    .line 1
    iget p0, p0, Lvb2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const p0, 0x7f0a0435

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lx8i;->a(Landroid/widget/TextView;)[Lj10;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    array-length v0, p0

    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    const v0, 0x7f0a0434

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Lh10;

    .line 60
    .line 61
    invoke-direct {v1, v2, p1}, Lh10;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljv;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, v1, p1}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    array-length v1, p0

    .line 77
    :goto_0
    if-ge v2, v1, :cond_2

    .line 78
    .line 79
    aget-object v3, p0, v2

    .line 80
    .line 81
    iget-object v3, v3, Lj10;->e:Lf10;

    .line 82
    .line 83
    new-instance v4, Li10;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v4, p1, v0, v5}, Li10;-><init>(Landroid/widget/TextView;Ljv;Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lf10;->c(Li10;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    :goto_1
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 0

    .line 1
    iget p2, p0, Lvb2;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p0, p0, Lvb2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/text/method/MovementMethod;

    .line 14
    .line 15
    if-eq p2, p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_2
    invoke-static {p1}, Lx8i;->c(Landroid/widget/TextView;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d(Lh9c;)V
    .locals 0

    .line 1
    iget p0, p0, Lvb2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p1}, Lh9c;->k()Lu1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ll03;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Ll03;->b:Z

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lro2;)V
    .locals 1

    .line 1
    iget v0, p0, Lvb2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lvb2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lub2;

    .line 10
    .line 11
    iput-object p0, p1, Lro2;->i:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ltf;)V
    .locals 3

    .line 1
    iget v0, p0, Lvb2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    new-instance p0, Lamf;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Ltf;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    iget-object p0, p0, Lvb2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ly4j;

    .line 23
    .line 24
    new-instance v0, Ly4j;

    .line 25
    .line 26
    iget-boolean v1, p0, Ly4j;->d:Z

    .line 27
    .line 28
    iget-object v2, p0, Ly4j;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object p0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, p0}, Ly4j;-><init>(ZLjava/io/Serializable;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Ltf;->e:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public g(Lek8;)V
    .locals 1

    .line 1
    iget v0, p0, Lvb2;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    new-instance v0, Lcmf;

    .line 8
    .line 9
    iget-object p0, p0, Lvb2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxlf;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcmf;-><init>(Lxlf;)V

    .line 14
    .line 15
    .line 16
    const-class p0, Lylf;

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_1
    new-instance p0, Lkn0;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p0, v0}, Lkn0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lnd7;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Lex6;)V
    .locals 1

    .line 1
    iget p0, p0, Lvb2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance p0, Lk03;

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lylf;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
