.class public final Lire;
.super Lvac;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xa

    .line 6
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lire;->a:I

    .line 12
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Libc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 13
    move-result p2

    .line 14
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 17
    move-result-object p3

    .line 18
    if-eqz p3, :cond_0

    .line 20
    invoke-virtual {p3}, Loac;->b()I

    .line 23
    move-result p3

    .line 24
    add-int/lit8 p3, p3, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x0

    .line 28
    :goto_0
    if-eq p2, p3, :cond_1

    .line 30
    iget p0, p0, Lire;->a:I

    .line 32
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 34
    :cond_1
    return-void
.end method
