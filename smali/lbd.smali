.class public final synthetic Llbd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Llbd;->d:I

    .line 3
    iput-object p1, p0, Llbd;->e:Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llbd;->d:I

    .line 3
    iget-object p0, p0, Llbd;->e:Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->z1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lbhi;->a(Landroid/content/Context;)Ll5f;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->z1:[Lgw7;

    .line 21
    new-instance v0, Llbd;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Llbd;-><init>(Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;I)V

    .line 27
    const-string v1, "KasproPremiumCameraPermission"

    .line 29
    invoke-static {p0, v1, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
