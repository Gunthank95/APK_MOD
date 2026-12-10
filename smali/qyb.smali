.class public final synthetic Lqyb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsyb;


# direct methods
.method public synthetic constructor <init>(Lsyb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqyb;->d:I

    .line 3
    iput-object p1, p0, Lqyb;->e:Lsyb;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqyb;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqyb;->e:Lsyb;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lsyb;->u1:Lg29;

    .line 11
    invoke-virtual {p0}, Lsyb;->g0()Llu5;

    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Llu5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lsyb;->u1:Lg29;

    .line 29
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const-string v2, "avatar"

    .line 35
    const-class v3, Lcom/taxsee/feature/profile/photo/ui/AvatarArg;

    .line 37
    invoke-static {v0, v3, v2}, Lsdi;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/taxsee/feature/profile/photo/ui/AvatarArg;

    .line 43
    if-eqz v0, :cond_0

    .line 45
    iget-object v0, v0, Lcom/taxsee/feature/profile/photo/ui/AvatarArg;->d:Log0;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v1

    .line 49
    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 51
    if-eqz v2, :cond_1

    .line 53
    const-string v3, "can_edit"

    .line 55
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 58
    move-result v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    :goto_1
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 63
    if-eqz v3, :cond_2

    .line 65
    const-string v1, "title"

    .line 67
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    :cond_2
    if-nez v1, :cond_3

    .line 73
    const-string v1, ""

    .line 75
    :cond_3
    new-instance v3, Lnrc;

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v3, p0}, Lnrc;-><init>(Ljm;)V

    .line 92
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    move-result-object p0

    .line 96
    new-instance v3, Luyb;

    .line 98
    invoke-direct {v3, v0, v2, v1}, Luyb;-><init>(Log0;ZLjava/lang/String;)V

    .line 101
    sget-object v0, Lpe4;->d:Lpe4;

    .line 103
    new-instance v1, Lo69;

    .line 105
    const/16 v2, 0xd

    .line 107
    invoke-direct {v1, v2}, Lo69;-><init>(I)V

    .line 110
    invoke-static {v3, v0, p0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
