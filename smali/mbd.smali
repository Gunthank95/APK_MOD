.class public final synthetic Lmbd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmbd;->d:I

    .line 3
    iput-object p1, p0, Lmbd;->e:Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lmbd;->d:I

    .line 3
    iget-object p0, p0, Lmbd;->e:Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->z1:[Lgw7;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->k0()Lobd;

    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lobd;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->k0()Lobd;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lobd;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->k0()Lobd;

    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lobd;->c:Ljava/lang/String;

    .line 32
    new-instance v3, Lpbd;

    .line 34
    invoke-direct {v3, v0, v1, p1, v2}, Lpbd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {p0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 43
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->z1:[Lgw7;

    .line 45
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 47
    const/4 v0, -0x1

    .line 48
    if-ne p1, v0, :cond_1

    .line 50
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->l0()V

    .line 53
    :cond_1
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
