.class public final Lvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lq5;
.implements Lp0c;
.implements Ld10;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvi;->d:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lvi;->e:I

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    iput-object p1, p0, Lvi;->i:Ljava/lang/Object;

    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    iput-object p1, p0, Lvi;->i:Ljava/lang/Object;

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 37
    iput p2, p0, Lvi;->d:I

    iput p1, p0, Lvi;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 31
    iput p2, p0, Lvi;->d:I

    iput-object p3, p0, Lvi;->i:Ljava/lang/Object;

    iput p1, p0, Lvi;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILr61;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lvi;->d:I

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Lvi;->e:I

    .line 35
    iput-object p2, p0, Lvi;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 36
    iput p1, p0, Lvi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lvi;->d:I

    .line 40
    invoke-static {p1, v0}, Lwi;->f(Landroid/content/Context;I)I

    move-result v0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v1, Lri;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 43
    invoke-static {p1, v0}, Lwi;->f(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Lri;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, Lvi;->i:Ljava/lang/Object;

    .line 44
    iput v0, p0, Lvi;->e:I

    return-void
.end method

.method public constructor <init>(Lnn3;I)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lvi;->d:I

    .line 38
    iput-object p1, p0, Lvi;->i:Ljava/lang/Object;

    .line 39
    invoke-direct {p0, p2, v0}, Lvi;-><init>(II)V

    return-void
.end method

.method public static b()Lvi;
    .locals 3

    .line 1
    new-instance v0, Lvi;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lvi;-><init>(IZ)V

    .line 8
    sget-object v1, Lc0c;->DEFAULT:Lc0c;

    .line 10
    iput-object v1, v0, Lvi;->i:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, ":memory:"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_7

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-gt v3, v0, :cond_5

    .line 20
    if-nez v4, :cond_0

    .line 22
    move v5, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v5, v0

    .line 25
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 31
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(II)I

    .line 34
    move-result v5

    .line 35
    if-gtz v5, :cond_1

    .line 37
    move v5, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v5, v2

    .line 40
    :goto_2
    if-nez v4, :cond_3

    .line 42
    if-nez v5, :cond_2

    .line 44
    move v4, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-nez v5, :cond_4

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 56
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const-string v0, "deleting the database file: "

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    const-string v1, "SupportSQLite"

    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 84
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string v0, "delete failed: "

    .line 94
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public a()Ls10;
    .locals 2

    .line 1
    new-instance v0, Ls10;

    .line 3
    iget v1, p0, Lvi;->e:I

    .line 5
    iget-object p0, p0, Lvi;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lc0c;

    .line 9
    invoke-direct {v0, v1, p0}, Ls10;-><init>(ILc0c;)V

    .line 12
    return-object v0
.end method

.method public c()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvi;->e:I

    .line 4
    iget-object p0, p0, Lvi;->i:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-gt v2, v3, :cond_2

    .line 35
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lo9c;

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget-object v1, v1, Lo9c;->b:Ljava/lang/ref/WeakReference;

    .line 45
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/graphics/Bitmap;

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_1
    if-nez v1, :cond_0

    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 62
    move-result v2

    .line 63
    move v3, v0

    .line 64
    move v4, v3

    .line 65
    :goto_2
    if-ge v3, v2, :cond_4

    .line 67
    sub-int v5, v3, v4

    .line 69
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lo9c;

    .line 75
    iget-object v6, v6, Lo9c;->b:Ljava/lang/ref/WeakReference;

    .line 77
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_3

    .line 83
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 88
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_0

    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return-void
.end method

.method public synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lvi;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldt;

    .line 5
    iget p0, p0, Lvi;->e:I

    .line 7
    invoke-virtual {v0, p0}, Ldt;->J(I)Lk1;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public d()Lwi;
    .locals 10

    .line 1
    new-instance v0, Lwi;

    .line 3
    iget-object v1, p0, Lvi;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lri;

    .line 7
    iget-object v2, v1, Lri;->d:Ljava/lang/Object;

    .line 9
    check-cast v2, Landroid/view/ContextThemeWrapper;

    .line 11
    iget p0, p0, Lvi;->e:I

    .line 13
    invoke-direct {v0, v2, p0}, Lwi;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 16
    iget-object p0, v1, Lri;->h:Ljava/lang/Object;

    .line 18
    check-cast p0, Landroid/view/View;

    .line 20
    iget-object v2, v0, Lwi;->X:Lui;

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    iput-object p0, v2, Lui;->p:Landroid/view/View;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, v1, Lri;->g:Ljava/lang/Object;

    .line 30
    check-cast p0, Ljava/lang/CharSequence;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    iput-object p0, v2, Lui;->d:Ljava/lang/CharSequence;

    .line 36
    iget-object v4, v2, Lui;->n:Landroid/widget/TextView;

    .line 38
    if-eqz v4, :cond_1

    .line 40
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    :cond_1
    iget-object p0, v1, Lri;->f:Ljava/lang/Object;

    .line 45
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 47
    if-eqz p0, :cond_2

    .line 49
    iput-object p0, v2, Lui;->l:Landroid/graphics/drawable/Drawable;

    .line 51
    iget-object v4, v2, Lui;->m:Landroid/widget/ImageView;

    .line 53
    if-eqz v4, :cond_2

    .line 55
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    iget-object v4, v2, Lui;->m:Landroid/widget/ImageView;

    .line 60
    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    :cond_2
    :goto_0
    iget-object p0, v1, Lri;->l:Ljava/lang/Object;

    .line 65
    check-cast p0, Landroid/widget/ListAdapter;

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz p0, :cond_7

    .line 70
    iget-object p0, v1, Lri;->e:Ljava/lang/Object;

    .line 72
    check-cast p0, Landroid/view/LayoutInflater;

    .line 74
    iget v5, v2, Lui;->t:I

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual {p0, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 83
    iget-boolean v5, v1, Lri;->c:Z

    .line 85
    if-eqz v5, :cond_3

    .line 87
    iget v5, v2, Lui;->u:I

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget v5, v2, Lui;->v:I

    .line 92
    :goto_1
    iget-object v7, v1, Lri;->l:Ljava/lang/Object;

    .line 94
    check-cast v7, Landroid/widget/ListAdapter;

    .line 96
    if-eqz v7, :cond_4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance v7, Lti;

    .line 101
    iget-object v8, v1, Lri;->d:Ljava/lang/Object;

    .line 103
    check-cast v8, Landroid/view/ContextThemeWrapper;

    .line 105
    const v9, 0x1020014

    .line 108
    invoke-direct {v7, v8, v5, v9, v6}, Lti;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 111
    :goto_2
    iput-object v7, v2, Lui;->q:Landroid/widget/ListAdapter;

    .line 113
    iget v5, v1, Lri;->a:I

    .line 115
    iput v5, v2, Lui;->r:I

    .line 117
    iget-object v5, v1, Lri;->m:Ljava/lang/Object;

    .line 119
    check-cast v5, Landroid/content/DialogInterface$OnClickListener;

    .line 121
    if-eqz v5, :cond_5

    .line 123
    new-instance v5, Lqi;

    .line 125
    invoke-direct {v5, v3, v1, v2}, Lqi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    invoke-virtual {p0, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 131
    :cond_5
    iget-boolean v5, v1, Lri;->c:Z

    .line 133
    if-eqz v5, :cond_6

    .line 135
    invoke-virtual {p0, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 138
    :cond_6
    iput-object p0, v2, Lui;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 140
    :cond_7
    iget-object p0, v1, Lri;->n:Ljava/lang/Object;

    .line 142
    check-cast p0, Landroid/view/ViewGroup;

    .line 144
    if-eqz p0, :cond_8

    .line 146
    iput-object p0, v2, Lui;->f:Landroid/view/ViewGroup;

    .line 148
    iput-boolean v3, v2, Lui;->g:Z

    .line 150
    :cond_8
    iget-boolean p0, v1, Lri;->b:Z

    .line 152
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 155
    iget-boolean p0, v1, Lri;->b:Z

    .line 157
    if-eqz p0, :cond_9

    .line 159
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 162
    :cond_9
    iget-object p0, v1, Lri;->i:Ljava/lang/Object;

    .line 164
    check-cast p0, La53;

    .line 166
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 169
    iget-object p0, v1, Lri;->j:Ljava/lang/Object;

    .line 171
    check-cast p0, Lj93;

    .line 173
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 176
    iget-object p0, v1, Lri;->k:Ljava/lang/Object;

    .line 178
    check-cast p0, Lrw8;

    .line 180
    if-eqz p0, :cond_a

    .line 182
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 185
    :cond_a
    return-object v0
.end method

.method public f(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lvi;->i:Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    iget p0, p0, Lvi;->e:I

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public g(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lvi;->i:Ljava/lang/Object;

    .line 4
    check-cast v0, [C

    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 11
    if-ge p2, p1, :cond_0

    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lvi;->i:Ljava/lang/Object;

    .line 20
    :cond_1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lvi;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ldf3;

    .line 7
    iget v0, v0, Lvi;->e:I

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v1, Ljava/lang/AssertionError;

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 19
    throw v1

    .line 20
    :pswitch_0
    new-instance v0, Lnp2;

    .line 22
    invoke-direct {v0}, Lnp2;-><init>()V

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lua1;

    .line 28
    invoke-direct {v0}, Lua1;-><init>()V

    .line 31
    return-object v0

    .line 32
    :pswitch_2
    invoke-virtual {v1}, Ldf3;->a()Landroid/content/Context;

    .line 35
    iget-object v0, v1, Ldf3;->f:Ljava/lang/Object;

    .line 37
    check-cast v0, Lp0c;

    .line 39
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lpsf;

    .line 45
    iget-object v1, v1, Ldf3;->v:Ljava/lang/Object;

    .line 47
    check-cast v1, Lp0c;

    .line 49
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lh41;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v0, Ly81;

    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    return-object v0

    .line 67
    :pswitch_3
    new-instance v0, Lx31;

    .line 69
    iget-object v2, v1, Ldf3;->f:Ljava/lang/Object;

    .line 71
    check-cast v2, Lp0c;

    .line 73
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lpsf;

    .line 79
    iget-object v3, v1, Ldf3;->p:Ljava/lang/Object;

    .line 81
    check-cast v3, Lp0c;

    .line 83
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ld41;

    .line 89
    iget-object v1, v1, Ldf3;->s:Ljava/lang/Object;

    .line 91
    check-cast v1, Lp0c;

    .line 93
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcxc;

    .line 99
    invoke-direct {v0, v2, v3, v1}, Lx31;-><init>(Lpsf;Ld41;Lcxc;)V

    .line 102
    return-object v0

    .line 103
    :pswitch_4
    new-instance v0, Lp20;

    .line 105
    iget-object v2, v1, Ldf3;->f:Ljava/lang/Object;

    .line 107
    check-cast v2, Lp0c;

    .line 109
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lpsf;

    .line 115
    iget-object v3, v1, Ldf3;->e:Ljava/lang/Object;

    .line 117
    check-cast v3, Lp0c;

    .line 119
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lw81;

    .line 125
    iget-object v1, v1, Ldf3;->d:Ljava/lang/Object;

    .line 127
    check-cast v1, Lp0c;

    .line 129
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lvs7;

    .line 135
    invoke-direct {v0, v2, v3, v1}, Lp20;-><init>(Lpsf;Lw81;Lvs7;)V

    .line 138
    return-object v0

    .line 139
    :pswitch_5
    invoke-virtual {v1}, Ldf3;->a()Landroid/content/Context;

    .line 142
    move-result-object v0

    .line 143
    const-string v1, "device_policy"

    .line 145
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lfn;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 156
    invoke-direct {v1, v0}, Lfn;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    .line 159
    return-object v1

    .line 160
    :pswitch_6
    iget-object v0, v1, Ldf3;->a:Ljava/lang/Object;

    .line 162
    check-cast v0, Lmp8;

    .line 164
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 166
    check-cast v0, Lm81;

    .line 168
    iget-object v0, v0, Lm81;->f:Ln81;

    .line 170
    invoke-static {v0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 173
    new-instance v0, Ln6f;

    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 178
    return-object v0

    .line 179
    :pswitch_7
    new-instance v0, Ld41;

    .line 181
    iget-object v2, v1, Ldf3;->n:Ljava/lang/Object;

    .line 183
    check-cast v2, Lp0c;

    .line 185
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lb41;

    .line 191
    iget-object v1, v1, Ldf3;->o:Ljava/lang/Object;

    .line 193
    check-cast v1, Lp0c;

    .line 195
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ln6f;

    .line 201
    invoke-direct {v0, v2, v1}, Ld41;-><init>(Lb41;Ln6f;)V

    .line 204
    return-object v0

    .line 205
    :pswitch_8
    new-instance v3, Lcxc;

    .line 207
    new-instance v4, Ljr8;

    .line 209
    new-instance v5, Lzv8;

    .line 211
    iget-object v0, v1, Ldf3;->g:Ljava/lang/Object;

    .line 213
    check-cast v0, Lp0c;

    .line 215
    iget-object v2, v1, Ldf3;->a:Ljava/lang/Object;

    .line 217
    check-cast v2, Lmp8;

    .line 219
    iget-object v6, v1, Ldf3;->f:Ljava/lang/Object;

    .line 221
    check-cast v6, Lp0c;

    .line 223
    invoke-interface {v6}, Lq0c;->get()Ljava/lang/Object;

    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lpsf;

    .line 229
    invoke-direct {v5, v0, v6}, Lzv8;-><init>(Lq0c;Lpsf;)V

    .line 232
    iget-object v0, v1, Ldf3;->n:Ljava/lang/Object;

    .line 234
    check-cast v0, Lp0c;

    .line 236
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    move-object v6, v0

    .line 241
    check-cast v6, Lb41;

    .line 243
    iget-object v0, v1, Ldf3;->i:Ljava/lang/Object;

    .line 245
    check-cast v0, Lp0c;

    .line 247
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    move-object v7, v0

    .line 252
    check-cast v7, Lz31;

    .line 254
    iget-object v0, v1, Ldf3;->p:Ljava/lang/Object;

    .line 256
    check-cast v0, Lp0c;

    .line 258
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 261
    move-result-object v0

    .line 262
    move-object v8, v0

    .line 263
    check-cast v8, Ld41;

    .line 265
    iget-object v0, v1, Ldf3;->m:Ljava/lang/Object;

    .line 267
    check-cast v0, Lp0c;

    .line 269
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    move-object v9, v0

    .line 274
    check-cast v9, Lhjf;

    .line 276
    iget-object v0, v2, Lmp8;->e:Ljava/lang/Object;

    .line 278
    check-cast v0, Lm81;

    .line 280
    iget-object v10, v0, Lm81;->e:Lk81;

    .line 282
    invoke-static {v10}, Lvhi;->a(Ljava/lang/Object;)V

    .line 285
    iget-object v0, v1, Ldf3;->f:Ljava/lang/Object;

    .line 287
    check-cast v0, Lp0c;

    .line 289
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 292
    move-result-object v0

    .line 293
    move-object v11, v0

    .line 294
    check-cast v11, Lpsf;

    .line 296
    invoke-direct/range {v4 .. v11}, Ljr8;-><init>(Lzv8;Lb41;Lz31;Ld41;Lhjf;Lk81;Lpsf;)V

    .line 299
    iget-object v0, v1, Ldf3;->i:Ljava/lang/Object;

    .line 301
    check-cast v0, Lp0c;

    .line 303
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    move-object v5, v0

    .line 308
    check-cast v5, Lz31;

    .line 310
    new-instance v6, Lcvd;

    .line 312
    iget-object v0, v1, Ldf3;->g:Ljava/lang/Object;

    .line 314
    check-cast v0, Lp0c;

    .line 316
    iget-object v7, v1, Ldf3;->f:Ljava/lang/Object;

    .line 318
    check-cast v7, Lp0c;

    .line 320
    invoke-interface {v7}, Lq0c;->get()Ljava/lang/Object;

    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lpsf;

    .line 326
    iget-object v8, v1, Ldf3;->d:Ljava/lang/Object;

    .line 328
    check-cast v8, Lp0c;

    .line 330
    invoke-interface {v8}, Lq0c;->get()Ljava/lang/Object;

    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lvs7;

    .line 336
    invoke-direct {v6, v0, v7, v8}, Lcvd;-><init>(Lq0c;Lpsf;Lvs7;)V

    .line 339
    iget-object v0, v1, Ldf3;->m:Ljava/lang/Object;

    .line 341
    check-cast v0, Lp0c;

    .line 343
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    move-object v7, v0

    .line 348
    check-cast v7, Lhjf;

    .line 350
    iget-object v0, v1, Ldf3;->q:Ljava/lang/Object;

    .line 352
    check-cast v0, Lp0c;

    .line 354
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 357
    move-result-object v0

    .line 358
    move-object v8, v0

    .line 359
    check-cast v8, Lfn;

    .line 361
    iget-object v0, v1, Ldf3;->r:Ljava/lang/Object;

    .line 363
    check-cast v0, Lp0c;

    .line 365
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    move-object v9, v0

    .line 370
    check-cast v9, Lp20;

    .line 372
    iget-object v0, v2, Lmp8;->e:Ljava/lang/Object;

    .line 374
    check-cast v0, Lm81;

    .line 376
    iget-object v10, v0, Lm81;->e:Lk81;

    .line 378
    invoke-static {v10}, Lvhi;->a(Ljava/lang/Object;)V

    .line 381
    iget-object v0, v1, Ldf3;->f:Ljava/lang/Object;

    .line 383
    check-cast v0, Lp0c;

    .line 385
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 388
    move-result-object v0

    .line 389
    move-object v11, v0

    .line 390
    check-cast v11, Lpsf;

    .line 392
    invoke-direct/range {v3 .. v11}, Lcxc;-><init>(Ljr8;Lz31;Lcvd;Lhjf;Lfn;Lp20;Lk81;Lpsf;)V

    .line 395
    return-object v3

    .line 396
    :pswitch_9
    new-instance v4, Li1c;

    .line 398
    iget-object v0, v1, Ldf3;->l:Ljava/lang/Object;

    .line 400
    check-cast v0, Lp0c;

    .line 402
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 405
    move-result-object v0

    .line 406
    move-object v5, v0

    .line 407
    check-cast v5, Lq7b;

    .line 409
    iget-object v0, v1, Ldf3;->s:Ljava/lang/Object;

    .line 411
    check-cast v0, Lp0c;

    .line 413
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 416
    move-result-object v0

    .line 417
    move-object v6, v0

    .line 418
    check-cast v6, Lcxc;

    .line 420
    iget-object v0, v1, Ldf3;->t:Ljava/lang/Object;

    .line 422
    check-cast v0, Lp0c;

    .line 424
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    move-object v7, v0

    .line 429
    check-cast v7, Lx31;

    .line 431
    iget-object v0, v1, Ldf3;->i:Ljava/lang/Object;

    .line 433
    check-cast v0, Lp0c;

    .line 435
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 438
    move-result-object v0

    .line 439
    move-object v8, v0

    .line 440
    check-cast v8, Lz31;

    .line 442
    iget-object v0, v1, Ldf3;->f:Ljava/lang/Object;

    .line 444
    check-cast v0, Lp0c;

    .line 446
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 449
    move-result-object v0

    .line 450
    move-object v9, v0

    .line 451
    check-cast v9, Lpsf;

    .line 453
    invoke-direct/range {v4 .. v9}, Li1c;-><init>(Lq7b;Lcxc;Lx31;Lz31;Lpsf;)V

    .line 456
    return-object v4

    .line 457
    :pswitch_a
    new-instance v0, Lhjf;

    .line 459
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 462
    return-object v0

    .line 463
    :pswitch_b
    new-instance v0, Lq7b;

    .line 465
    invoke-virtual {v1}, Ldf3;->a()Landroid/content/Context;

    .line 468
    move-result-object v1

    .line 469
    invoke-direct {v0, v1}, Lq7b;-><init>(Landroid/content/Context;)V

    .line 472
    return-object v0

    .line 473
    :pswitch_c
    new-instance v2, Lb41;

    .line 475
    invoke-virtual {v1}, Ldf3;->a()Landroid/content/Context;

    .line 478
    move-result-object v3

    .line 479
    iget-object v0, v1, Ldf3;->f:Ljava/lang/Object;

    .line 481
    check-cast v0, Lp0c;

    .line 483
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 486
    move-result-object v0

    .line 487
    move-object v4, v0

    .line 488
    check-cast v4, Lpsf;

    .line 490
    iget-object v0, v1, Ldf3;->l:Ljava/lang/Object;

    .line 492
    check-cast v0, Lp0c;

    .line 494
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 497
    move-result-object v0

    .line 498
    move-object v5, v0

    .line 499
    check-cast v5, Lq7b;

    .line 501
    iget-object v0, v1, Ldf3;->a:Ljava/lang/Object;

    .line 503
    check-cast v0, Lmp8;

    .line 505
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 507
    check-cast v0, Lm81;

    .line 509
    iget-object v6, v0, Lm81;->c:Ll81;

    .line 511
    invoke-static {v6}, Lvhi;->a(Ljava/lang/Object;)V

    .line 514
    iget-object v0, v1, Ldf3;->m:Ljava/lang/Object;

    .line 516
    check-cast v0, Lp0c;

    .line 518
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 521
    move-result-object v0

    .line 522
    move-object v7, v0

    .line 523
    check-cast v7, Lhjf;

    .line 525
    invoke-direct/range {v2 .. v7}, Lb41;-><init>(Landroid/content/Context;Lpsf;Lq7b;Ll81;Lhjf;)V

    .line 528
    return-object v2

    .line 529
    :pswitch_d
    invoke-virtual {v1}, Ldf3;->a()Landroid/content/Context;

    .line 532
    move-result-object v0

    .line 533
    new-instance v1, Lb61;

    .line 535
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 538
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 540
    const/16 v5, 0x23

    .line 542
    if-lt v4, v5, :cond_0

    .line 544
    new-instance v4, Lb31;

    .line 546
    invoke-direct {v4, v0}, Lb31;-><init>(Landroid/content/Context;)V

    .line 549
    iput-object v4, v1, Lb61;->b:Lb31;

    .line 551
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 558
    move-result-object v5

    .line 559
    const/16 v6, 0x84

    .line 561
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 564
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 565
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 567
    if-nez v4, :cond_1

    .line 569
    goto :goto_2

    .line 570
    :cond_1
    array-length v5, v4

    .line 571
    move-object v6, v3

    .line 572
    :goto_0
    if-ge v2, v5, :cond_5

    .line 574
    aget-object v7, v4, v2

    .line 576
    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 578
    if-nez v7, :cond_2

    .line 580
    goto :goto_1

    .line 581
    :cond_2
    const-string v8, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 583
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    move-result-object v7

    .line 587
    if-eqz v7, :cond_4

    .line 589
    if-nez v6, :cond_3

    .line 591
    move-object v6, v7

    .line 592
    goto :goto_1

    .line 593
    :cond_3
    const-string v0, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 595
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 598
    return-object v3

    .line 599
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 601
    goto :goto_0

    .line 602
    :cond_5
    if-nez v6, :cond_6

    .line 604
    goto :goto_2

    .line 605
    :cond_6
    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 608
    move-result-object v2

    .line 609
    const-class v4, Landroid/content/Context;

    .line 611
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 618
    move-result-object v2

    .line 619
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lb31;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 629
    move-object v3, v0

    .line 630
    goto :goto_2

    .line 631
    :catch_0
    move-exception v0

    .line 632
    const-string v1, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 634
    invoke-static {v1, v0}, Lqh5;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 637
    return-object v3

    .line 638
    :catch_1
    :goto_2
    iput-object v3, v1, Lb61;->a:Lb31;

    .line 640
    return-object v1

    .line 641
    :pswitch_e
    new-instance v0, Lz31;

    .line 643
    invoke-direct {v0}, Lz31;-><init>()V

    .line 646
    return-object v0

    .line 647
    :pswitch_f
    invoke-virtual {v1}, Ldf3;->a()Landroid/content/Context;

    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    return-object v0

    .line 659
    :pswitch_10
    invoke-virtual {v1}, Ldf3;->a()Landroid/content/Context;

    .line 662
    move-result-object v0

    .line 663
    const-string v1, "camera"

    .line 665
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 674
    return-object v0

    .line 675
    :pswitch_11
    new-instance v0, Lu31;

    .line 677
    iget-object v2, v1, Ldf3;->g:Ljava/lang/Object;

    .line 679
    check-cast v2, Lp0c;

    .line 681
    iget-object v3, v1, Ldf3;->f:Ljava/lang/Object;

    .line 683
    check-cast v3, Lp0c;

    .line 685
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Lpsf;

    .line 691
    invoke-virtual {v1}, Ldf3;->a()Landroid/content/Context;

    .line 694
    move-result-object v4

    .line 695
    iget-object v5, v1, Ldf3;->h:Ljava/lang/Object;

    .line 697
    check-cast v5, Lp0c;

    .line 699
    invoke-interface {v5}, Lq0c;->get()Ljava/lang/Object;

    .line 702
    move-result-object v5

    .line 703
    check-cast v5, Landroid/content/pm/PackageManager;

    .line 705
    iget-object v6, v1, Ldf3;->i:Ljava/lang/Object;

    .line 707
    check-cast v6, Lp0c;

    .line 709
    invoke-interface {v6}, Lq0c;->get()Ljava/lang/Object;

    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Lz31;

    .line 715
    iget-object v7, v1, Ldf3;->j:Ljava/lang/Object;

    .line 717
    check-cast v7, Lp0c;

    .line 719
    iget-object v8, v1, Ldf3;->e:Ljava/lang/Object;

    .line 721
    check-cast v8, Lp0c;

    .line 723
    invoke-interface {v8}, Lq0c;->get()Ljava/lang/Object;

    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Lw81;

    .line 729
    iget-object v1, v1, Ldf3;->d:Ljava/lang/Object;

    .line 731
    check-cast v1, Lp0c;

    .line 733
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 736
    move-result-object v1

    .line 737
    move-object v9, v1

    .line 738
    check-cast v9, Lvs7;

    .line 740
    move-object v1, v0

    .line 741
    invoke-direct/range {v1 .. v9}, Lu31;-><init>(Lq0c;Lpsf;Landroid/content/Context;Landroid/content/pm/PackageManager;Lz31;Lq0c;Lw81;Lvs7;)V

    .line 744
    return-object v1

    .line 745
    :pswitch_12
    iget-object v0, v1, Ldf3;->b:Ljava/lang/Object;

    .line 747
    check-cast v0, Lzu8;

    .line 749
    iget-object v3, v1, Ldf3;->e:Ljava/lang/Object;

    .line 751
    check-cast v3, Lp0c;

    .line 753
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Lw81;

    .line 759
    iget-object v1, v1, Ldf3;->d:Ljava/lang/Object;

    .line 761
    check-cast v1, Lp0c;

    .line 763
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Lvs7;

    .line 769
    iget v4, v0, Lzu8;->t:I

    .line 771
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    new-instance v5, Ljava/util/ArrayList;

    .line 779
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 782
    iget-object v6, v0, Lzu8;->v:Ljava/lang/Object;

    .line 784
    check-cast v6, Lo81;

    .line 786
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    sget-object v6, Lko;->b:Ljava/util/concurrent/ThreadFactory;

    .line 791
    const-string v7, "CXCP-IO-"

    .line 793
    invoke-static {v6, v7}, Lko;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lio;

    .line 796
    move-result-object v7

    .line 797
    new-instance v8, Lho;

    .line 799
    invoke-direct {v8, v4, v7}, Lho;-><init>(ILio;)V

    .line 802
    const/16 v7, 0x8

    .line 804
    invoke-static {v8, v7}, Lko;->a(Lho;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 807
    move-result-object v12

    .line 808
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    invoke-static {v12}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 814
    move-result-object v13

    .line 815
    const-string v7, "CXCP-BG-"

    .line 817
    invoke-static {v6, v7}, Lko;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lio;

    .line 820
    move-result-object v7

    .line 821
    new-instance v8, Lho;

    .line 823
    invoke-direct {v8, v4, v7}, Lho;-><init>(ILio;)V

    .line 826
    iget v4, v0, Lzu8;->e:I

    .line 828
    invoke-static {v8, v4}, Lko;->a(Lho;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 831
    move-result-object v14

    .line 832
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    invoke-static {v14}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 838
    move-result-object v15

    .line 839
    const-string v4, "CXCP-"

    .line 841
    invoke-static {v6, v4}, Lko;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lio;

    .line 844
    move-result-object v4

    .line 845
    iget v6, v0, Lzu8;->i:I

    .line 847
    new-instance v7, Lho;

    .line 849
    invoke-direct {v7, v6, v4}, Lho;-><init>(ILio;)V

    .line 852
    iget v4, v0, Lzu8;->d:I

    .line 854
    invoke-static {v7, v4}, Lko;->a(Lho;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 857
    move-result-object v4

    .line 858
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    invoke-static {v4}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 864
    move-result-object v6

    .line 865
    sget-object v7, Lt81;->THREAD:Lt81;

    .line 867
    new-instance v8, Lqbf;

    .line 869
    const/4 v9, 0x7

    .line 870
    invoke-direct {v8, v9, v5}, Lqbf;-><init>(ILjava/lang/Object;)V

    .line 873
    invoke-virtual {v3, v7, v8}, Lw81;->a(Lt81;Ljava/lang/Runnable;)V

    .line 876
    new-instance v5, Lfsf;

    .line 878
    invoke-direct {v5, v0, v3, v2}, Lfsf;-><init>(Lzu8;Lw81;I)V

    .line 881
    new-instance v2, Lfsf;

    .line 883
    const/4 v7, 0x1

    .line 884
    invoke-direct {v2, v0, v3, v7}, Lfsf;-><init>(Lzu8;Lw81;I)V

    .line 887
    new-instance v0, Lfcc;

    .line 889
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 892
    new-instance v7, Lfcc;

    .line 894
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 897
    new-instance v8, Lo8f;

    .line 899
    invoke-direct {v8, v1}, Lxs7;-><init>(Lvs7;)V

    .line 902
    invoke-static {v8, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 905
    move-result-object v8

    .line 906
    new-instance v9, Ly03;

    .line 908
    const-string v10, "CXCP"

    .line 910
    invoke-direct {v9, v10}, Ly03;-><init>(Ljava/lang/String;)V

    .line 913
    invoke-interface {v8, v9}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 916
    move-result-object v8

    .line 917
    invoke-static {v8}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 920
    move-result-object v8

    .line 921
    iput-object v8, v0, Lfcc;->d:Ljava/lang/Object;

    .line 923
    new-instance v8, Lo8f;

    .line 925
    invoke-direct {v8, v1}, Lxs7;-><init>(Lvs7;)V

    .line 928
    new-instance v1, Ly03;

    .line 930
    const-string v9, "CXCP-Dispatch"

    .line 932
    invoke-direct {v1, v9}, Ly03;-><init>(Ljava/lang/String;)V

    .line 935
    invoke-static {v8, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 938
    move-result-object v1

    .line 939
    invoke-static {v1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 942
    move-result-object v1

    .line 943
    iput-object v1, v7, Lfcc;->d:Ljava/lang/Object;

    .line 945
    sget-object v1, Lt81;->SCOPE:Lt81;

    .line 947
    new-instance v8, Lpub;

    .line 949
    const/16 v9, 0xd

    .line 951
    invoke-direct {v8, v9, v0, v7}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 954
    invoke-virtual {v3, v1, v8}, Lw81;->a(Lt81;Ljava/lang/Runnable;)V

    .line 957
    new-instance v9, Lpsf;

    .line 959
    iget-object v0, v0, Lfcc;->d:Ljava/lang/Object;

    .line 961
    move-object v10, v0

    .line 962
    check-cast v10, Ld13;

    .line 964
    iget-object v0, v7, Lfcc;->d:Ljava/lang/Object;

    .line 966
    move-object v11, v0

    .line 967
    check-cast v11, Ld13;

    .line 969
    move-object/from16 v19, v2

    .line 971
    move-object/from16 v16, v4

    .line 973
    move-object/from16 v18, v5

    .line 975
    move-object/from16 v17, v6

    .line 977
    invoke-direct/range {v9 .. v19}, Lpsf;-><init>(Ld13;Ld13;Ljava/util/concurrent/Executor;Lt03;Ljava/util/concurrent/Executor;Lt03;Ljava/util/concurrent/Executor;Lt03;Lkotlin/jvm/functions/Function0;Lfsf;)V

    .line 980
    return-object v9

    .line 981
    :pswitch_13
    new-instance v0, Ln21;

    .line 983
    iget-object v2, v1, Ldf3;->f:Ljava/lang/Object;

    .line 985
    check-cast v2, Lp0c;

    .line 987
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 990
    move-result-object v2

    .line 991
    check-cast v2, Lpsf;

    .line 993
    iget-object v3, v1, Ldf3;->k:Ljava/lang/Object;

    .line 995
    check-cast v3, Lp0c;

    .line 997
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 1000
    move-result-object v3

    .line 1001
    check-cast v3, Lu31;

    .line 1003
    iget-object v4, v1, Ldf3;->n:Ljava/lang/Object;

    .line 1005
    check-cast v4, Lp0c;

    .line 1007
    invoke-interface {v4}, Lq0c;->get()Ljava/lang/Object;

    .line 1010
    move-result-object v4

    .line 1011
    check-cast v4, Lb41;

    .line 1013
    iget-object v5, v1, Ldf3;->u:Ljava/lang/Object;

    .line 1015
    check-cast v5, Lp0c;

    .line 1017
    invoke-interface {v5}, Lq0c;->get()Ljava/lang/Object;

    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Li1c;

    .line 1023
    move-object v6, v2

    .line 1024
    move-object v2, v3

    .line 1025
    move-object v3, v4

    .line 1026
    move-object v4, v5

    .line 1027
    new-instance v5, Lmp8;

    .line 1029
    const/16 v7, 0xf

    .line 1031
    invoke-direct {v5, v7, v1}, Lmp8;-><init>(ILjava/lang/Object;)V

    .line 1034
    move-object/from16 v20, v6

    .line 1036
    move-object v6, v1

    .line 1037
    move-object/from16 v1, v20

    .line 1039
    invoke-virtual {v6}, Ldf3;->a()Landroid/content/Context;

    .line 1042
    move-result-object v6

    .line 1043
    invoke-direct/range {v0 .. v6}, Ln21;-><init>(Lpsf;Lu31;Lb41;Li1c;Lmp8;Landroid/content/Context;)V

    .line 1046
    return-object v0

    .line 1047
    :pswitch_14
    move-object v6, v1

    .line 1048
    iget-object v0, v6, Ldf3;->a:Ljava/lang/Object;

    .line 1050
    check-cast v0, Lmp8;

    .line 1052
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 1054
    check-cast v0, Lm81;

    .line 1056
    iget-object v1, v6, Ldf3;->A:Ljava/lang/Object;

    .line 1058
    check-cast v1, Lvi;

    .line 1060
    invoke-virtual {v6}, Ldf3;->a()Landroid/content/Context;

    .line 1063
    move-result-object v10

    .line 1064
    iget-object v2, v6, Ldf3;->f:Ljava/lang/Object;

    .line 1066
    check-cast v2, Lp0c;

    .line 1068
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 1071
    move-result-object v2

    .line 1072
    move-object v11, v2

    .line 1073
    check-cast v11, Lpsf;

    .line 1075
    iget-object v2, v6, Ldf3;->e:Ljava/lang/Object;

    .line 1077
    check-cast v2, Lp0c;

    .line 1079
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 1082
    move-result-object v2

    .line 1083
    move-object v12, v2

    .line 1084
    check-cast v12, Lw81;

    .line 1086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    iget-object v0, v0, Lm81;->d:Lyx6;

    .line 1097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    iget-object v0, v0, Lyx6;->e:Ljava/lang/Object;

    .line 1102
    check-cast v0, Ljava/util/Map;

    .line 1104
    const-string v2, "Initialize defaultCameraBackend"

    .line 1106
    :try_start_2
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1109
    invoke-virtual {v1}, Lvi;->get()Ljava/lang/Object;

    .line 1112
    move-result-object v1

    .line 1113
    check-cast v1, Ln21;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1115
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1118
    new-instance v2, Lg41;

    .line 1120
    const-string v8, "CXCP-Camera2"

    .line 1122
    invoke-direct {v2, v8}, Lg41;-><init>(Ljava/lang/String;)V

    .line 1125
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1128
    move-result v2

    .line 1129
    if-nez v2, :cond_8

    .line 1131
    new-instance v2, Lg41;

    .line 1133
    invoke-direct {v2, v8}, Lg41;-><init>(Ljava/lang/String;)V

    .line 1136
    new-instance v4, Lx81;

    .line 1138
    invoke-direct {v4, v1}, Lx81;-><init>(Ln21;)V

    .line 1141
    new-instance v1, Lkotlin/Pair;

    .line 1143
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1146
    invoke-static {v0, v1}, Lps8;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 1149
    move-result-object v9

    .line 1150
    new-instance v0, Lg41;

    .line 1152
    invoke-direct {v0, v8}, Lg41;-><init>(Ljava/lang/String;)V

    .line 1155
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1158
    move-result v0

    .line 1159
    if-eqz v0, :cond_7

    .line 1161
    new-instance v7, Lh41;

    .line 1163
    invoke-direct/range {v7 .. v12}, Lh41;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lpsf;Lw81;)V

    .line 1166
    return-object v7

    .line 1167
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1169
    const-string v1, "Failed to find "

    .line 1171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1174
    invoke-static {v8}, Lg41;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    move-result-object v1

    .line 1178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1181
    const-string v1, " in the list of available CameraPipe backends! Available values are "

    .line 1183
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1186
    move-result-object v2

    .line 1187
    invoke-static {v0, v1, v2}, Lkq4;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1190
    return-object v3

    .line 1191
    :cond_8
    invoke-static {v8}, Lg41;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    move-result-object v0

    .line 1195
    const-string v1, ". Use CameraBackendConfig#internalBackend field instead."

    .line 1197
    const-string v2, "CameraBackendConfig#cameraBackends should not contain a backend with "

    .line 1199
    invoke-static {v2, v0, v1}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1202
    return-object v3

    .line 1203
    :catchall_0
    move-exception v0

    .line 1204
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1207
    throw v0

    .line 1208
    :pswitch_15
    move-object v6, v1

    .line 1209
    new-instance v0, Ld61;

    .line 1211
    iget-object v1, v6, Ldf3;->v:Ljava/lang/Object;

    .line 1213
    check-cast v1, Lp0c;

    .line 1215
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Lh41;

    .line 1221
    invoke-direct {v0, v1}, Ld61;-><init>(Lh41;)V

    .line 1224
    return-object v0

    .line 1225
    :pswitch_16
    invoke-static {}, Lyah;->a()Lxs7;

    .line 1228
    move-result-object v0

    .line 1229
    return-object v0

    .line 1230
    :pswitch_17
    move-object v6, v1

    .line 1231
    new-instance v0, Lw81;

    .line 1233
    iget-object v1, v6, Ldf3;->d:Ljava/lang/Object;

    .line 1235
    check-cast v1, Lp0c;

    .line 1237
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1240
    move-result-object v1

    .line 1241
    check-cast v1, Lvs7;

    .line 1243
    invoke-direct {v0, v1}, Lw81;-><init>(Lvs7;)V

    .line 1246
    return-object v0

    .line 1247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(ILr10;)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lvi;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, [Lr10;

    .line 9
    aget-object v1, v1, v0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-wide v2, v1, Lr10;->g:J

    .line 16
    iget-wide v4, p2, Lr10;->g:J

    .line 18
    const-wide/16 v6, 0x0

    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(JJ)I

    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 27
    iput p1, v1, Lr10;->f:I

    .line 29
    iget-object v2, p0, Lvi;->i:Ljava/lang/Object;

    .line 31
    check-cast v2, [Lr10;

    .line 33
    aput-object v1, v2, p1

    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lvi;->i:Ljava/lang/Object;

    .line 39
    check-cast p0, [Lr10;

    .line 41
    aput-object p2, p0, p1

    .line 43
    iput p1, p2, Lr10;->f:I

    .line 45
    return-void
.end method

.method public i(Lmx5;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvi;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnn3;

    .line 5
    new-instance v0, Ly9f;

    .line 7
    invoke-direct {v0, p1}, Ly9f;-><init>(Lmx5;)V

    .line 10
    invoke-virtual {p0, v0, p2, p3}, Lnn3;->k(Ld2d;II)V

    .line 13
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    sget-object v0, Lgv1;->c:Lgv1;

    .line 3
    iget-object p0, p0, Lvi;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, [C

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget v1, v0, Lgv1;->b:I

    .line 16
    array-length v2, p0

    .line 17
    add-int/2addr v2, v1

    .line 18
    sget v3, Lrx;->a:I

    .line 20
    if-ge v2, v3, :cond_0

    .line 22
    array-length v2, p0

    .line 23
    add-int/2addr v1, v2

    .line 24
    iput v1, v0, Lgv1;->b:I

    .line 26
    iget-object v1, v0, Lgv1;->a:Lix;

    .line 28
    invoke-virtual {v1, p0}, Lix;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public k(Lr10;)V
    .locals 9

    .line 1
    iget v0, p1, Lr10;->f:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 6
    iget v2, p0, Lvi;->e:I

    .line 8
    iget-object v3, p0, Lvi;->i:Ljava/lang/Object;

    .line 10
    check-cast v3, [Lr10;

    .line 12
    aget-object v3, v3, v2

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput v1, p1, Lr10;->f:I

    .line 19
    iget-object v1, p0, Lvi;->i:Ljava/lang/Object;

    .line 21
    check-cast v1, [Lr10;

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 28
    iput v2, p0, Lvi;->e:I

    .line 30
    if-ne p1, v3, :cond_0

    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v1, p1, Lr10;->g:J

    .line 35
    iget-wide v4, v3, Lr10;->g:J

    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 40
    invoke-static {v1, v2, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(JJ)I

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 46
    iget-object p0, p0, Lvi;->i:Ljava/lang/Object;

    .line 48
    check-cast p0, [Lr10;

    .line 50
    aput-object v3, p0, v0

    .line 52
    iput v0, v3, Lr10;->f:I

    .line 54
    return-void

    .line 55
    :cond_1
    if-gez p1, :cond_5

    .line 57
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 59
    add-int/lit8 v4, p1, 0x1

    .line 61
    iget v5, p0, Lvi;->e:I

    .line 63
    if-gt v4, v5, :cond_3

    .line 65
    iget-object v5, p0, Lvi;->i:Ljava/lang/Object;

    .line 67
    check-cast v5, [Lr10;

    .line 69
    aget-object p1, v5, p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v5, p0, Lvi;->i:Ljava/lang/Object;

    .line 76
    check-cast v5, [Lr10;

    .line 78
    aget-object v4, v5, v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-wide v5, p1, Lr10;->g:J

    .line 85
    iget-wide v7, v4, Lr10;->g:J

    .line 87
    sub-long/2addr v7, v5

    .line 88
    invoke-static {v1, v2, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(JJ)I

    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object p1, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-gt p1, v5, :cond_4

    .line 99
    iget-object v4, p0, Lvi;->i:Ljava/lang/Object;

    .line 101
    check-cast v4, [Lr10;

    .line 103
    aget-object p1, v4, p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    :goto_1
    iget-wide v4, v3, Lr10;->g:J

    .line 110
    iget-wide v6, p1, Lr10;->g:J

    .line 112
    sub-long/2addr v6, v4

    .line 113
    invoke-static {v1, v2, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(JJ)I

    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_4

    .line 119
    iget v4, p1, Lr10;->f:I

    .line 121
    iput v0, p1, Lr10;->f:I

    .line 123
    iget-object v5, p0, Lvi;->i:Ljava/lang/Object;

    .line 125
    check-cast v5, [Lr10;

    .line 127
    aput-object p1, v5, v0

    .line 129
    move v0, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object p0, p0, Lvi;->i:Ljava/lang/Object;

    .line 133
    check-cast p0, [Lr10;

    .line 135
    aput-object v3, p0, v0

    .line 137
    iput v0, v3, Lr10;->f:I

    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p0, v0, v3}, Lvi;->h(ILr10;)V

    .line 143
    return-void

    .line 144
    :cond_6
    const-string p0, "Failed requirement."

    .line 146
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 149
    return-void
.end method

.method public declared-synchronized l(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvi;->i:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :goto_0
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    move-result p1

    .line 29
    new-instance v0, Lo9c;

    .line 31
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 33
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    invoke-direct {v0, p1, v2, p3, p4}, Lo9c;-><init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V

    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    move-result p3

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-ge v2, p3, :cond_3

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lo9c;

    .line 52
    iget v4, v3, Lo9c;->d:I

    .line 54
    if-lt p4, v4, :cond_2

    .line 56
    iget p3, v3, Lo9c;->a:I

    .line 58
    if-ne p3, p1, :cond_1

    .line 60
    iget-object p1, v3, Lo9c;->b:Ljava/lang/ref/WeakReference;

    .line 62
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, p2, :cond_1

    .line 68
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    :goto_2
    iget p1, p0, Lvi;->e:I

    .line 84
    add-int/lit8 p2, p1, 0x1

    .line 86
    iput p2, p0, Lvi;->e:I

    .line 88
    const/16 p2, 0xa

    .line 90
    if-lt p1, p2, :cond_4

    .line 92
    invoke-virtual {p0}, Lvi;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :cond_4
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method

.method public m(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lvi;->e:I

    .line 13
    invoke-virtual {p0, v1, v0}, Lvi;->g(II)V

    .line 16
    iget-object v1, p0, Lvi;->i:Ljava/lang/Object;

    .line 18
    check-cast v1, [C

    .line 20
    iget v2, p0, Lvi;->e:I

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 30
    iget p1, p0, Lvi;->e:I

    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lvi;->e:I

    .line 35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lvi;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lvi;->i:Ljava/lang/Object;

    .line 15
    check-cast v1, [C

    .line 17
    const/4 v2, 0x0

    .line 18
    iget p0, p0, Lvi;->e:I

    .line 20
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
