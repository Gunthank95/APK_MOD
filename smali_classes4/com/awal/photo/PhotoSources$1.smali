.class Lcom/awal/photo/PhotoSources$1;
.super Landroid/widget/BaseAdapter;
.source "PhotoSources.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/photo/PhotoSources;->show(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$foreground:I

.field final synthetic val$secondary:I


# direct methods
.method constructor <init>(Landroid/app/Activity;II)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/awal/photo/PhotoSources$1;->val$a:Landroid/app/Activity;

    iput p2, p0, Lcom/awal/photo/PhotoSources$1;->val$foreground:I

    iput p3, p0, Lcom/awal/photo/PhotoSources$1;->val$secondary:I

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 1

    .line 29
    const/4 v0, 0x0

    return v0
.end method

.method public getCount()I
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/awal/photo/PhotoSources$1;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/awal/photo/PhotoSources;->access$000(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/awal/photo/PhotoSources$1;->getItem(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Ljava/lang/String;
    .locals 1

    .line 27
    if-nez p1, :cond_0

    const-string p1, "Kamera"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "Galeri"

    goto :goto_0

    :cond_1
    const-string p1, "Dokumen"

    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 28
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 32
    instance-of p3, p2, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/widget/TextView;

    iget-object p3, p0, Lcom/awal/photo/PhotoSources$1;->val$a:Landroid/app/Activity;

    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-object p3, p0, Lcom/awal/photo/PhotoSources$1;->val$a:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 33
    invoke-virtual {p0, p1}, Lcom/awal/photo/PhotoSources$1;->getItem(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0, p1}, Lcom/awal/photo/PhotoSources$1;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/awal/photo/PhotoSources$1;->val$foreground:I

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/awal/photo/PhotoSources$1;->val$secondary:I

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr p3, v2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p2, v1, v2, v0, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0, p1}, Lcom/awal/photo/PhotoSources$1;->isEnabled(I)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-object p2
.end method

.method public isEnabled(I)Z
    .locals 0

    .line 30
    iget-object p1, p0, Lcom/awal/photo/PhotoSources$1;->val$a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/awal/photo/PhotoSources;->access$100(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
