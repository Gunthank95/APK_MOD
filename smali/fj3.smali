.class public final Lfj3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic i:Llj3;


# direct methods
.method public synthetic constructor <init>(Llj3;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfj3;->d:I

    .line 3
    iput-object p1, p0, Lfj3;->i:Llj3;

    .line 5
    iput-object p2, p0, Lfj3;->e:Ljava/util/ArrayList;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lfj3;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfj3;->e:Ljava/util/ArrayList;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    :goto_0
    iget-object v3, p0, Lfj3;->i:Llj3;

    .line 15
    if-ge v1, v0, :cond_0

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    check-cast v4, Lmbc;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v5, v4, Lmbc;->a:Landroid/view/View;

    .line 30
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v3, Llj3;->o:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object v7

    .line 45
    iget-wide v8, v3, Luac;->c:J

    .line 47
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object v7

    .line 51
    new-instance v8, Lgj3;

    .line 53
    invoke-direct {v8, v3, v4, v5, v6}, Lgj3;-><init>(Llj3;Lmbc;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 56
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 67
    iget-object p0, v3, Llj3;->l:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    return-void

    .line 73
    :pswitch_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v0

    .line 77
    :goto_1
    iget-object v4, p0, Lfj3;->i:Llj3;

    .line 79
    if-ge v1, v0, :cond_3

    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 87
    check-cast v3, Lkj3;

    .line 89
    iget-object v5, v3, Lkj3;->a:Lmbc;

    .line 91
    iget v6, v3, Lkj3;->b:I

    .line 93
    iget v7, v3, Lkj3;->c:I

    .line 95
    iget v8, v3, Lkj3;->d:I

    .line 97
    iget v3, v3, Lkj3;->e:I

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    move v9, v7

    .line 103
    iget-object v7, v5, Lmbc;->a:Landroid/view/View;

    .line 105
    sub-int v6, v8, v6

    .line 107
    sub-int v8, v3, v9

    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz v6, :cond_1

    .line 112
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 119
    :cond_1
    if-eqz v8, :cond_2

    .line 121
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 128
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 131
    move-result-object v9

    .line 132
    iget-object v3, v4, Llj3;->p:Ljava/util/ArrayList;

    .line 134
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    iget-wide v10, v4, Luac;->e:J

    .line 139
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 142
    move-result-object v10

    .line 143
    new-instance v3, Lhj3;

    .line 145
    invoke-direct/range {v3 .. v9}, Lhj3;-><init>(Llj3;Lmbc;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 148
    invoke-virtual {v10, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 159
    iget-object p0, v4, Llj3;->m:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 164
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
