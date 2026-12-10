.class public final synthetic Lnj2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnj2;->d:I

    .line 3
    iput-object p2, p0, Lnj2;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Lnj2;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lnj2;->e:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Laq4;

    .line 11
    check-cast p1, Lof0;

    .line 13
    check-cast p2, Lof0;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p0, p1, Lof0;->a:Lnl3;

    .line 20
    iget-object p0, p0, Lnl3;->j:Ljava/lang/Class;

    .line 22
    const/4 p1, 0x1

    .line 23
    const-class v0, La6f;

    .line 25
    const-class v2, Lpqb;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-class v4, Landroid/media/MediaCodec;

    .line 30
    if-ne p0, v4, :cond_0

    .line 32
    move p0, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-eq p0, v2, :cond_2

    .line 36
    if-ne p0, v0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p0, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move p0, v1

    .line 42
    :goto_1
    iget-object p2, p2, Lof0;->a:Lnl3;

    .line 44
    iget-object p2, p2, Lnl3;->j:Ljava/lang/Class;

    .line 46
    if-ne p2, v4, :cond_3

    .line 48
    move v1, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    if-eq p2, v2, :cond_5

    .line 52
    if-ne p2, v0, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v1, p1

    .line 56
    :cond_5
    :goto_2
    sub-int/2addr p0, v1

    .line 57
    return p0

    .line 58
    :pswitch_0
    check-cast p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 60
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 62
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 64
    iget-boolean v0, p1, Lcom/google/android/material/button/MaterialButton;->z0:Z

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object v0

    .line 70
    iget-boolean v1, p2, Lcom/google/android/material/button/MaterialButton;->z0:Z

    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 113
    move-result p0

    .line 114
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 117
    move-result v0

    .line 118
    :goto_3
    return v0

    .line 119
    :pswitch_1
    check-cast p0, [Lkotlin/jvm/functions/Function1;

    .line 121
    array-length v0, p0

    .line 122
    move v2, v1

    .line 123
    :goto_4
    if-ge v2, v0, :cond_9

    .line 125
    aget-object v3, p0, v2

    .line 127
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Comparable;

    .line 133
    invoke-interface {v3, p2}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Comparable;

    .line 139
    invoke-static {v4, v3}, Loj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_8

    .line 145
    move v1, v3

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    :goto_5
    return v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
