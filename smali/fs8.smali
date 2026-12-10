.class public final Lfs8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfs8;->d:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Lorg/maplibre/android/maps/a;

    invoke-direct {v0, p1, p2}, Lorg/maplibre/android/maps/a;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/f;)V

    iput-object v0, p0, Lfs8;->e:Ljava/lang/Object;

    .line 51
    iget-object p1, p2, Lorg/maplibre/android/maps/f;->b:Lwjg;

    .line 52
    iput-object p1, p0, Lfs8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxyf;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfs8;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfs8;->i:Ljava/lang/Object;

    .line 9
    new-instance v0, Lh6;

    .line 11
    iget-object v1, p1, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lxyf;->h:Ljava/lang/CharSequence;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    const/16 v2, 0x1000

    .line 24
    iput v2, v0, Lh6;->e:I

    .line 26
    iput v2, v0, Lh6;->g:I

    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v0, Lh6;->l:Landroid/content/res/ColorStateList;

    .line 31
    iput-object v2, v0, Lh6;->m:Landroid/graphics/PorterDuff$Mode;

    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v0, Lh6;->n:Z

    .line 36
    iput-boolean v2, v0, Lh6;->o:Z

    .line 38
    const/16 v2, 0x10

    .line 40
    iput v2, v0, Lh6;->p:I

    .line 42
    iput-object v1, v0, Lh6;->i:Landroid/content/Context;

    .line 44
    iput-object p1, v0, Lh6;->a:Ljava/lang/CharSequence;

    .line 46
    iput-object v0, p0, Lfs8;->e:Ljava/lang/Object;

    .line 48
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lfs8;->d:I

    .line 3
    iget-object v1, p0, Lfs8;->e:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lfs8;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lxyf;

    .line 12
    iget-object p1, p0, Lxyf;->k:Landroid/view/Window$Callback;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-boolean p0, p0, Lxyf;->l:Z

    .line 18
    if-eqz p0, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    check-cast v1, Lh6;

    .line 23
    invoke-interface {p1, p0, v1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lwjg;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    check-cast v1, Lorg/maplibre/android/maps/a;

    .line 34
    invoke-virtual {v1, p1}, Lorg/maplibre/android/maps/a;->onClick(Landroid/view/View;)V

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
