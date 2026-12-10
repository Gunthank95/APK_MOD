.class public Lcom/awal/ui/GalleryButton;
.super Lcom/google/android/material/button/MaterialButton;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private activity()Lcom/awal/ui/GalleryHost;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Lcom/awal/ui/GalleryHost;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/awal/ui/GalleryHost;

    return-object v0

    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eq v0, v1, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/awal/ui/GalleryButton;->run()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lcom/awal/ui/GalleryButton;->activity()Lcom/awal/ui/GalleryHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/awal/ui/GalleryHost;->awalGalleryPhoto()Lcom/taxsee/remote/dto/PhotoResponse;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/awal/ui/GalleryHost;->awalOpenGallery()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->onDetachedFromWindow()V

    return-void
.end method

.method public run()V
    .locals 3

    const/16 v2, 0x8

    invoke-direct {p0}, Lcom/awal/ui/GalleryButton;->activity()Lcom/awal/ui/GalleryHost;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lcom/awal/ui/GalleryHost;->awalGalleryPhoto()Lcom/taxsee/remote/dto/PhotoResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
