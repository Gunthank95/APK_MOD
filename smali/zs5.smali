.class public final Lzs5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lrdf;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzs5;->d:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzs5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lat5;Landroidx/fragment/app/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzs5;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzs5;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lzs5;->e:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lzs5;->d:I

    .line 3
    iget-object v1, p0, Lzs5;->i:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lzs5;->e:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Landroid/view/ViewGroup;

    .line 12
    check-cast v1, Lrdf;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Landroidx/fragment/app/f;

    .line 24
    iget-object p0, v2, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 26
    invoke-virtual {v2}, Landroidx/fragment/app/f;->k()V

    .line 29
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/view/ViewGroup;

    .line 37
    check-cast v1, Lat5;

    .line 39
    iget-object p1, v1, Lat5;->d:Landroidx/fragment/app/e;

    .line 41
    invoke-static {p0, p1}, Lwk3;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lwk3;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lwk3;->h()V

    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lzs5;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lzs5;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    iget-object v1, p0, Lzs5;->i:Ljava/lang/Object;

    .line 12
    check-cast v1, Lrdf;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 21
    :pswitch_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
