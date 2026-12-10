.class public final synthetic Ll06;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll06;->d:I

    .line 3
    iput-object p1, p0, Ll06;->e:Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Ll06;->d:I

    .line 3
    iget-object p0, p0, Ll06;->e:Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->a0()Ln06;

    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Ln06;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->a0()Ln06;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ln06;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->a0()Ln06;

    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Ln06;->d:Ljava/lang/String;

    .line 28
    new-instance v2, Lo06;

    .line 30
    invoke-direct {v2, p1, v0, v1}, Lo06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {p0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p1, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->g1:Lqdf;

    .line 39
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ll5f;

    .line 45
    new-instance v0, Lf38;

    .line 47
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->f1:Lmdf;

    .line 49
    sget-object v2, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 51
    const/4 v3, 0x0

    .line 52
    aget-object v2, v2, v3

    .line 54
    invoke-virtual {v1, v2, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ll5f;

    .line 60
    iget-object v1, v1, Ll5f;->d:Lk1f;

    .line 62
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lr06;

    .line 68
    iget-object v1, v1, Lr06;->b:Ljava/lang/String;

    .line 70
    iget-object v2, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->e1:Lc88;

    .line 72
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lo18;

    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v0, v1, v2, v3}, Lf38;-><init>(Ljava/lang/String;Lo18;Z)V

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 87
    invoke-interface {p1, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->a0()Ln06;

    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Ln06;->a:Ljava/lang/String;

    .line 96
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->a0()Ln06;

    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Ln06;->d:Ljava/lang/String;

    .line 102
    new-instance v1, Lp06;

    .line 104
    invoke-direct {v1, p1, v0}, Lp06;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-static {p0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
