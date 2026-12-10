.class public final Lcom/feature/photo_review/PreviewPhotoActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/awal/ui/GalleryHost;
.implements Ldfb;
.implements Ly95;


# static fields
.field public static final synthetic i1:I


# instance fields
.field public final Q0:Lqdf;

.field public final R0:Lkvg;

.field public S0:Lcom/taxsee/remote/dto/PhotoResponse;

.field public T0:Ljava/io/File;

.field public U0:Z

.field public V0:Z

.field public W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

.field public X0:Laue;

.field public final Y0:Lqdf;

.field public Z0:Lrqb;

.field public a1:Lwc;

.field public final b1:[Ljava/lang/String;

.field public final c1:Lnfb;

.field public final d1:Lid;

.field public final e1:Lid;

.field public final f1:Luqb;

.field public final g1:Lid;

.field public final h1:Lid;


# direct methods
.method public constructor <init>()V
    .locals 53

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcj0;-><init>()V

    new-instance v1, Lvqb;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lvqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v1

    iput-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->Q0:Lqdf;

    new-instance v1, Lsqb;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lsqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    new-instance v3, Llfb;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1}, Llfb;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lkvg;

    const-class v5, Lcrb;

    invoke-static {v5}, Licc;->a(Ljava/lang/Class;)Le42;

    move-result-object v5

    new-instance v6, Lzqb;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lzqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    new-instance v8, Lzqb;

    invoke-direct {v8, v0, v2}, Lzqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    invoke-direct {v1, v5, v6, v3, v8}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->R0:Lkvg;

    new-instance v1, Lvqb;

    invoke-direct {v1, v0, v4}, Lvqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v1

    iput-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->Y0:Lqdf;

    const-string v51, "ThumbnailImageLength"

    const-string v52, "ThumbnailImageWidth"

    const-string v8, "Make"

    const-string v9, "Model"

    const-string v10, "DateTime"

    const-string v11, "ImageWidth"

    const-string v12, "ImageLength"

    const-string v13, "PixelXDimension"

    const-string v14, "PhotographicSensitivity"

    const-string v15, "OffsetTimeDigitized"

    const-string v16, "PixelYDimension"

    const-string v17, "SubSecTimeOriginal"

    const-string v18, "DateTimeOriginal"

    const-string v19, "MakerNote"

    const-string v20, "SubSecTimeDigitized"

    const-string v21, "WhiteBalance"

    const-string v22, "DateTimeDigitized"

    const-string v23, "FocalLength"

    const-string v24, "ExposureTime"

    const-string v25, "OffsetTime"

    const-string v26, "OffsetTimeOriginal"

    const-string v27, "Flash"

    const-string v28, "SubSecTime"

    const-string v29, "FNumber"

    const-string v30, "LightSource"

    const-string v31, "ExposureBiasValue"

    const-string v32, "ExposureProgram"

    const-string v33, "ExposureMode"

    const-string v34, "Flash"

    const-string v35, "GPSAltitude"

    const-string v36, "GPSAltitudeRef"

    const-string v37, "GPSDateStamp"

    const-string v38, "GPSLatitude"

    const-string v39, "GPSLatitudeRef"

    const-string v40, "GPSLongitude"

    const-string v41, "GPSLongitudeRef"

    const-string v42, "GPSProcessingMethod"

    const-string v43, "GPSTimeStamp"

    const-string v44, "SubSecTime"

    const-string v45, "XResolution"

    const-string v46, "YResolution"

    const-string v47, "ApertureValue"

    const-string v48, "MaxApertureValue"

    const-string v49, "BrightnessValue"

    const-string v50, "LightSource"

    filled-new-array/range {v8 .. v52}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->b1:[Ljava/lang/String;

    new-instance v1, Lnfb;

    invoke-direct {v1, v2, v0}, Lnfb;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->c1:Lnfb;

    new-instance v1, Ldd;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ldd;-><init>(I)V

    new-instance v5, Ltqb;

    invoke-direct {v5, v0, v2}, Ltqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    invoke-virtual {v0, v5, v1}, Lho2;->r(Lcd;Ldd;)Led;

    move-result-object v1

    check-cast v1, Lid;

    iput-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->d1:Lid;

    new-instance v1, Ldd;

    invoke-direct {v1, v3}, Ldd;-><init>(I)V

    new-instance v2, Ltqb;

    invoke-direct {v2, v0, v4}, Ltqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    invoke-virtual {v0, v2, v1}, Lho2;->r(Lcd;Ldd;)Led;

    move-result-object v1

    check-cast v1, Lid;

    iput-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->e1:Lid;

    new-instance v1, Luqb;

    invoke-direct {v1, v0, v4}, Luqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    iput-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->f1:Luqb;

    new-instance v1, Ldd;

    invoke-direct {v1, v7}, Ldd;-><init>(I)V

    new-instance v2, Ltqb;

    invoke-direct {v2, v0, v3}, Ltqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    invoke-virtual {v0, v2, v1}, Lho2;->r(Lcd;Ldd;)Led;

    move-result-object v1

    check-cast v1, Lid;

    iput-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->g1:Lid;

    new-instance v1, Ldd;

    invoke-direct {v1, v3}, Ldd;-><init>(I)V

    new-instance v2, Ltqb;

    invoke-direct {v2, v0, v7}, Ltqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    invoke-virtual {v0, v2, v1}, Lho2;->r(Lcd;Ldd;)Led;

    move-result-object v1

    check-cast v1, Lid;

    iput-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->h1:Lid;

    return-void
.end method

.method public static final P(Lcom/feature/photo_review/PreviewPhotoActivity;Ljava/io/File;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lxqb;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxqb;

    iget v1, v0, Lxqb;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxqb;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxqb;

    invoke-direct {v0, p0, p3}, Lxqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;Ljz2;)V

    :goto_0
    iget-object p3, v0, Lxqb;->v:Ljava/lang/Object;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v0, Lxqb;->X:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lxqb;->t:Ljava/lang/String;

    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/feature/photo_review/PreviewPhotoActivity;->Z(Z)V

    iput-object p2, v0, Lxqb;->t:Ljava/lang/String;

    iput v4, v0, Lxqb;->X:I

    sget-object p3, Lst3;->a:Lak3;

    sget-object p3, Lej3;->i:Lej3;

    new-instance v2, Lfof;

    const/4 v4, 0x5

    invoke-direct {v2, p1, v5, v4}, Lfof;-><init>(Ljava/lang/Object;Lgz2;I)V

    invoke-static {p3, v2, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lrqb;

    if-eqz p3, :cond_8

    iget-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    const-string v0, "binding"

    if-eqz p1, :cond_7

    iget-object p1, p1, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Ll0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, p3, v1}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-virtual {p0, p2}, Lcom/feature/photo_review/PreviewPhotoActivity;->d0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p3}, Lcom/feature/photo_review/PreviewPhotoActivity;->Q(Lrqb;)V

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->X()V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->X()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final Q(Lrqb;)V
    .locals 8

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    const-string v1, "photoResponse"

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/taxsee/remote/dto/PhotoResponse;->q()Z

    move-result v0

    iget-object v3, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    const/4 v4, 0x0

    const-string v5, "binding"

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    iget-object v0, v3, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1
    if-nez v4, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Lql5;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, p1}, Lql5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lhx2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc0

    invoke-static {v4, v5}, Lgui;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lgui;->a(Landroid/content/Context;I)I

    move-result v6

    sub-int/2addr v5, v6

    iget-object p1, p1, Lrqb;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x10

    invoke-static {p1, v4}, Lgui;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0, p1}, Lqh3;->e(Landroid/widget/ImageView;Lrqb;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_6
    if-eqz v3, :cond_b

    iget-object v0, v3, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, p1, v4}, Lt2j;->a(Landroid/widget/ImageView;Lrqb;Z)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lrqb;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    iget-boolean p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->V0:Z

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->U()Larb;

    move-result-object p1

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Larb;->a:Ljm;

    const-string v1, "wPhotoPreview"

    const-string v2, "code"

    invoke-static {p1, v2, v0, v1}, Lb37;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->V0:Z

    return-void

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_9
    return-void

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    const-string v2, "photoResponse"

    if-eqz v0, :cond_1

    const-string v3, ""

    iput-object v3, v0, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "item"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {p0, v0}, Ln4i;->a(Landroid/app/Activity;[Lkotlin/Pair;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void

    :cond_3
    const-string p0, "photoFile"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final S(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    const/4 v1, 0x0

    const-string v2, "photoResponse"

    if-eqz v0, :cond_1

    const-string v3, ""

    iput-object v3, v0, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "item"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "message"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p0, p1}, Ln4i;->a(Landroid/app/Activity;[Lkotlin/Pair;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final T()Z
    .locals 0

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->Y0:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final U()Larb;
    .locals 0

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->Q0:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larb;

    return-object p0
.end method

.method public final V()Lcrb;
    .locals 0

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->R0:Lkvg;

    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrb;

    return-object p0
.end method

.method public final W(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/awal/photo/PhotoSources;->show(Landroid/app/Activity;I)V

    return-void
.end method

.method public final X()V
    .locals 4

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v3, 0xff

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageAlpha(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwc;->u:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->U0:Z

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final Y()V
    .locals 4

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->X0:Laue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    const-string v2, "binding"

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwc;->i:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwc;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwc;->c:Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwc;->q:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    invoke-virtual {v0, v3}, Lyk0;->setIndeterminate(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->U0:Z

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final Z(Z)V
    .locals 7

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v3, v0, Lwc;->g:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, v0, Lwc;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v5, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->f1:Luqb;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lwc;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lwc;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v5, Luqb;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Luqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v4, :cond_11

    iget-object v1, v4, Lwc;->n:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_0

    move p1, v6

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    const-string v1, "photoResponse"

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/taxsee/remote/dto/PhotoResponse;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f140005

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/taxsee/remote/dto/PhotoResponse;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f14010b

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/taxsee/remote/dto/PhotoResponse;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f14010c

    goto :goto_1

    :cond_3
    const p1, 0x7f140101

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Luqb;

    const/4 v4, 0x1

    invoke-direct {p1, p0, v4}, Luqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lwc;->f:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lmhb;

    const/4 v5, 0x3

    invoke-direct {v3, v5, p0, v0}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lwc;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/taxsee/remote/dto/PhotoResponse;->q0:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_5

    iget-object v3, v0, Lwc;->v:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lwc;->m:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/taxsee/remote/dto/PhotoResponse;->v:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_7

    iget-object v3, v0, Lwc;->k:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lwc;->l:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz p1, :cond_b

    iget p1, p1, Lcom/taxsee/remote/dto/PhotoResponse;->i:I

    if-ne p1, v4, :cond_a

    iget-object p1, v0, Lwc;->p:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->t:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    move-object v2, p0

    :cond_8
    if-eqz v2, :cond_a

    iget-object p0, v0, Lwc;->h:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_a
    return-void

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2
.end method

.method public final a(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    const-string v1, "photoResponse"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v7, Lm31;

    const/16 p1, 0xa

    invoke-direct {v7, p0, v2, p1}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    const p1, 0x7f14040d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lvqb;

    const/4 p1, 0x0

    invoke-direct {v8, p0, p1}, Lvqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    const v5, 0x7f08011f

    const v6, 0x7f06014f

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/feature/photo_review/PreviewPhotoActivity;->g0(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/feature/photo_review/PreviewPhotoActivity;->U()Larb;

    move-result-object p0

    iget-object p1, v3, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Larb;->b(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2
.end method

.method public final a0()V
    .locals 3

    const v0, 0x7f140091

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->S(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x1388

    invoke-static {p0, v0, v2, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    return-void

    :cond_1
    const-string p0, "photoFile"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2
.end method

.method public final awalGalleryPhoto()Lcom/taxsee/remote/dto/PhotoResponse;
    .locals 1

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    return-object v0
.end method

.method public final awalOpenGallery()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->W(I)V

    return-void
.end method

.method public final awalSourceDirect(I)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v2, "photoResponse"

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->g1:Lid;

    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Lid;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/awal/ui/GalleryIntents;->image()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->h1:Lid;

    invoke-virtual {v0, p1}, Lid;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->b0()V

    return-void

    :cond_3
    sget-object p1, Lefb;->y1:Lz2d;

    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lz2d;->l(Lmt5;Lcom/taxsee/remote/dto/PhotoResponse;)V

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const p1, 0x7f140083

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1388

    invoke-static {p0, p1, v1, v0}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz p0, :cond_5

    const-string p1, ""

    iput-object p1, p0, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    return-void

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final b0()V
    .locals 14

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    const/4 v1, 0x0

    const-string v2, "photoResponse"

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_7

    iget-object v5, v0, Lcom/taxsee/remote/dto/PhotoResponse;->m0:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget v4, v0, Lcom/taxsee/remote/dto/PhotoResponse;->p0:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v7, :cond_1

    const/4 v8, 0x2

    if-eq v4, v8, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    const-string v8, "Front"

    iget-object v0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->r0:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v7

    iget-object v8, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v8, :cond_5

    iget-object v1, v8, Lcom/taxsee/remote/dto/PhotoResponse;->s0:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-le v1, v7, :cond_2

    move v6, v7

    :cond_2
    iget-object v1, v8, Lcom/taxsee/remote/dto/PhotoResponse;->q0:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    const-class v4, Lcom/feature/photo_review/PhotoControlAllCameraActivity;

    goto :goto_1

    :cond_3
    const-class v4, Lcom/feature/photo_review/PhotoControlPortraitCameraActivity;

    goto :goto_1

    :cond_4
    const-class v4, Lcom/feature/photo_review/PhotoControlLandscapeCameraActivity;

    :goto_1
    new-instance v8, Lkotlin/Pair;

    const-string v9, "photo_type"

    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v3, "title"

    invoke-direct {v9, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v3, "file_requirements"

    invoke-direct {v10, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    const-string v1, "start_with_back_camera"

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    const-string v1, "disable_switch_cameras"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v13, Lkotlin/Pair;

    const-string v1, "can_open_gallery"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v8 .. v13}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->d1:Lid;

    invoke-virtual {p0, v1}, Lid;->a(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v4}, Lkq4;->i(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v4}, Lkq4;->i(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    const v1, 0x7f14002a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f14019d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v2}, Lah8;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->e1:Lid;

    invoke-virtual {p0, v0}, Lid;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    const-string v1, "photoResponse"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->X()V

    const p1, 0x7f14040e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ld99;

    const/16 p1, 0x9

    invoke-direct {v8, p1, p0, p2}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyqb;

    const/4 p1, 0x1

    invoke-direct {v7, p1, v2}, Lycf;-><init>(ILgz2;)V

    const v5, 0x7f08012b

    const v6, 0x7f060149

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/feature/photo_review/PreviewPhotoActivity;->g0(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/feature/photo_review/PreviewPhotoActivity;->U()Larb;

    move-result-object p0

    iget-object p1, v3, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Larb;->b(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2
.end method

.method public final c0(Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v2, "file"

    const-class v3, Ljava/io/File;

    invoke-static {v1, v2, v3}, Lyr8;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const-string v3, "photoFile"

    const-string v4, "binding"

    const-string v5, "Required value was null."

    const-string v6, "photoResponse"

    const/4 v7, 0x0

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/taxsee/remote/dto/PhotoResponse;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_2
    :goto_0
    iput-object v2, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->V()Lcrb;

    move-result-object v14

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/taxsee/remote/dto/PhotoResponse;->n0:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->o0:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v8, Lbrb;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lbrb;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;IILjava/lang/String;Lcrb;Lgz2;)V

    invoke-virtual {v14, v8}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_5
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_a
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/taxsee/remote/dto/PhotoResponse;->q()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_c
    :goto_1
    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->e0()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd_HHmmss"

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v1, v4, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "IMG_"

    const-string v8, "_"

    invoke-static {v4, v1, v8}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    const-string v4, ".jpg"

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v1, v4, v8}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    iget-object v4, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v4, :cond_12

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    move-object v1, v6

    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->V()Lcrb;

    move-result-object v6

    move-object v4, v1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/taxsee/remote/dto/PhotoResponse;->n0:Ljava/lang/Integer;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->o0:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v0, Lbrb;

    const/4 v7, 0x0

    move-object v5, v3

    move v3, v8

    invoke-direct/range {v0 .. v7}, Lbrb;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;IILjava/lang/String;Lcrb;Lgz2;)V

    invoke-virtual {v6, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_f
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_12
    move-object v4, v6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_13
    move-object v4, v6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_14
    :goto_2
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwc;->j:Lcom/google/android/material/divider/MaterialDivider;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwc;->r:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lwc;->r:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/feature/photo_review/PreviewPhotoActivity;->f0(I)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "photoResponse"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e0()V
    .locals 4

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v3, 0x77

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageAlpha(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwc;->u:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->U0:Z

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final f0(I)V
    .locals 6

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->X0:Laue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    const-string v2, "binding"

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwc;->i:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwc;->y:Landroid/widget/TextView;

    const v4, 0x7f140409

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwc;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwc;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwc;->q:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwc;->o:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwc;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwc;->c:Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwc;->q:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    if-ltz p1, :cond_1

    const/16 v5, 0x65

    if-ge p1, v5, :cond_1

    move v3, v4

    :cond_1
    xor-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lyk0;->setIndeterminate(Z)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwc;->q:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    invoke-virtual {v0, p1}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    iput-boolean v4, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->U0:Z

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final g0(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->X0:Laue;

    move-object v1, p1

    move-object p1, p4

    const/4 p4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p4}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    const-string v2, "binding"

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwc;->i:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwc;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwc;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwc;->x:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwc;->q:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwc;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwc;->o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lwc;->o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p3, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p2, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lwc;->o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->U0:Z

    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    move-result-object v0

    move-object p3, p0

    new-instance p0, Le4;

    move-object p2, p5

    const/4 p5, 0x5

    invoke-direct/range {p0 .. p5}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    const/4 p1, 0x3

    invoke-static {v0, p4, p4, p0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    move-result-object p0

    iput-object p0, p3, Lcom/feature/photo_review/PreviewPhotoActivity;->X0:Laue;

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p4

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p4

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p4

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p4

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p4

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p4

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p4

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p4

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw p4
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwc;->c:Lcom/google/android/material/button/MaterialButton;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void

    :cond_2
    const-string p0, "photoResponse"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final h0()V
    .locals 11

    sget v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    const/4 v1, 0x0

    const-string v2, "photoResponse"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->T()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lcom/taxsee/remote/dto/PhotoResponse;->C0:Z

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->T()Z

    move-result v7

    xor-int/2addr v6, v7

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->T()Z

    move-result v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "item"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v10, "should_notify_after_upload_extra"

    invoke-direct {v4, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v10, "retry_upload_on_timeout_extra"

    invoke-direct {v6, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v10, "show_upload_notifications_extra"

    invoke-direct {v7, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4, v6, v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v4, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->T()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {p0, v0}, Ln4i;->b(Landroid/app/Activity;[Lkotlin/Pair;)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {p0, v5}, Lcom/feature/photo_review/PreviewPhotoActivity;->f0(I)V

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lvfb;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lsfb;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->b0()V

    return-void

    :cond_0
    instance-of v0, p1, Ltfb;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/awal/ui/GalleryIntents;->image()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->h1:Lid;

    invoke-virtual {p0, p1}, Lid;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p1, p1, Lufb;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->g1:Lid;

    const-string p1, "*/*"

    invoke-virtual {p0, p1}, Lid;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lkq4;->d()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lwqb;->Y:Lwqb;

    const/16 v8, 0xc

    invoke-static {p0, v1, v8}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    move-result-object v1

    check-cast v1, Lwc;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    const-class v1, Lcom/taxsee/remote/dto/PhotoResponse;

    const-string v3, "photo_response"

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0, v1, v3}, Lsdi;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/taxsee/remote/dto/PhotoResponse;

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lcom/taxsee/remote/dto/PhotoResponse;

    :cond_2
    iput-object v4, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "photoResponse"

    const/4 v9, 0x0

    if-eqz v3, :cond_17

    :try_start_1
    iget-object v3, v3, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v10, 0x2

    const-string v3, "binding"

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v5, "image_source_extra"

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v5, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v11, :cond_5

    if-eq v1, v10, :cond_4

    const-string v1, "Camera"

    goto :goto_0

    :cond_4
    const-string v1, "Storage"

    goto :goto_0

    :cond_5
    const-string v1, "Gallery"

    :goto_0
    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->U()Larb;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Larb;->a:Ljm;

    const-string v7, "code"

    const-string v13, "source"

    invoke-static {v6, v7, v0, v13, v1}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "wPhotoReviewSource"

    invoke-virtual {v6, v1, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    const-string v1, "photoFile"

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->W(I)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ".jpg"

    invoke-static {v0, v5, v11}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->V()Lcrb;

    move-result-object v0

    iget-object v5, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v5, :cond_8

    iget v5, v5, Lcom/taxsee/remote/dto/PhotoResponse;->z0:I

    new-instance v6, Lhd9;

    invoke-direct {v6, v0, v5, v1, v9}, Lhd9;-><init>(Lcrb;ILjava/lang/String;Lgz2;)V

    invoke-virtual {v0, v6}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9

    :cond_a
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ".pdf"

    invoke-static {v0, v1, v11}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/taxsee/remote/dto/PhotoResponse;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9

    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->e0()V

    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    move-result-object v0

    new-instance v1, Lbab;

    invoke-direct {v1, p0, v9, v10}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    sget-object v5, Lu2i;->e:Lu2i;

    new-instance v6, Ldg;

    const/4 v7, 0x6

    invoke-direct {v6, v5, v7}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    invoke-static {v0, v6, v9, v1, v10}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    goto :goto_2

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9

    :cond_11
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9

    :cond_13
    :goto_2
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lwc;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f0a067e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v0

    check-cast v13, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->m0:Ljava/lang/String;

    if-nez v0, :cond_14

    const v0, 0x7f14002a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    move-object v14, v0

    new-instance v0, Ldn5;

    const/4 v6, 0x1

    const/16 v7, 0xe

    const/4 v1, 0x0

    const-class v3, Lub;

    const-string v4, "onTaxseeBackPressed"

    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8, v13, v9, v14, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->V()Lcrb;

    move-result-object v0

    iget-object v0, v0, Lcrb;->f:Lg79;

    new-instance v1, Lsqb;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lsqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    new-instance v3, Lz3;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Lud8;->f(Lja8;Ln4a;)V

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->V()Lcrb;

    move-result-object v0

    iget-object v0, v0, Lcrb;->l:Lx03;

    new-instance v1, Lsqb;

    invoke-direct {v1, p0, v10}, Lsqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    new-instance v3, Lz3;

    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->V()Lcrb;

    move-result-object v0

    iget-object v0, v0, Lcm0;->c:Lx03;

    new-instance v1, Lsqb;

    invoke-direct {v1, p0, v11}, Lsqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    new-instance v3, Lz3;

    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->V()Lcrb;

    move-result-object v0

    iget-object v0, v0, Lcrb;->h:Lx03;

    new-instance v1, Lsqb;

    invoke-direct {v1, p0, v12}, Lsqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    new-instance v3, Lz3;

    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->V()Lcrb;

    move-result-object v0

    iget-object v0, v0, Lcrb;->j:Lx03;

    new-instance v1, Lsqb;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lsqb;-><init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V

    new-instance v3, Lz3;

    invoke-direct {v3, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {p0}, Lho2;->p()Lr8a;

    move-result-object v0

    new-instance v1, Lwk;

    const/16 v3, 0x13

    invoke-direct {v1, v3, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr8a;->b(Lm8a;)V

    return-void

    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9

    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9

    :cond_17
    :try_start_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->X0:Laue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->T()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->t:Ljava/lang/ref/WeakReference;

    :cond_1
    iput-object v1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->c1:Lnfb;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lvvc;->e:Ltvc;

    :goto_0
    invoke-super {p0}, Lcj0;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcj0;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz p0, :cond_0

    const-string v0, "photo_response"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    const-string p0, "photoResponse"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcj0;->onStart()V

    iget-object v0, p0, Lgo2;->d:Lna8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lid7;->d:Lid7;

    sput-object v1, Lbzi;->Z:Ljd7;

    new-instance v2, Lyz8;

    invoke-direct {v2, v0, v1}, Lyz8;-><init>(Lt98;Ljd7;)V

    invoke-virtual {v0, v2}, Lna8;->a(Lia8;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->c1:Lnfb;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method
