.class public final synthetic Loeb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Loeb;->d:I

    .line 3
    iput-object p1, p0, Loeb;->e:Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Loeb;->d:I

    .line 3
    iget-object p0, p0, Loeb;->e:Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    .line 10
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0a013d

    .line 22
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const p1, 0x7f0a0143

    .line 33
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    const p1, 0x7f0a03b0

    .line 44
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    if-eqz v2, :cond_0

    .line 52
    new-instance p1, Liu5;

    .line 54
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    invoke-direct {p1, p0, v0, v1, v2}, Liu5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    const-string p1, "Missing required view with ID: "

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 77
    const/4 p1, 0x0

    .line 78
    :goto_0
    return-object p1

    .line 79
    :pswitch_0
    check-cast p1, Lc48;

    .line 81
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    instance-of v0, p1, La48;

    .line 88
    if-eqz v0, :cond_1

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 93
    move-result-object v0

    .line 94
    check-cast p1, La48;

    .line 96
    iget-object p1, p1, La48;->a:Ljava/lang/Exception;

    .line 98
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_1

    .line 104
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 107
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
