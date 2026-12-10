.class public final Lvb9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lx99;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lx99;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvb9;->a:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p2, p0, Lvb9;->b:Lx99;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lx99;Lr99;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lvb9;->a:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/material/navigation/d;

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lvb9;->b:Lx99;

    .line 16
    iget-object p1, p1, Lx99;->b:Lh99;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p1, Lh99;->o:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p0, p2, Lip3;

    .line 29
    if-eqz p0, :cond_1

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-ge v0, p1, :cond_3

    .line 46
    invoke-interface {p0, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 53
    move-result v2

    .line 54
    invoke-static {v2, p2}, Ld8i;->b(ILr99;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 64
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method
