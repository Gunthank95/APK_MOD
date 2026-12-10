.class public final synthetic Lnbd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnbd;->d:I

    .line 3
    iput-object p1, p0, Lnbd;->e:Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lnbd;->d:I

    .line 3
    iget-object p0, p0, Lnbd;->e:Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->y1:Lkq5;

    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    invoke-virtual {p0, p1}, Lkq5;->a(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->z1:[Lgw7;

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "android.permission.CAMERA"

    .line 24
    invoke-static {p1, v0}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->l0()V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->v1:Lqdf;

    .line 36
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ll5f;

    .line 42
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->k0()Lobd;

    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lobd;->c:Ljava/lang/String;

    .line 48
    invoke-static {v0}, Lgoh;->d(Ljava/lang/String;)Ltw7;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->k0()Lobd;

    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lobd;->a:Ljava/lang/String;

    .line 58
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->k0()Lobd;

    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Lobd;->b:Ljava/lang/String;

    .line 64
    new-instance v3, Lc81;

    .line 66
    invoke-direct {v3, v0, v2, v1}, Lc81;-><init>(Ltw7;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 74
    invoke-interface {p1, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object p1, p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->x1:Lkq5;

    .line 79
    sget-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f14003a

    .line 88
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    const v3, 0x7f140194

    .line 98
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {v1, v2, p0}, Lah8;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 115
    :goto_0
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
