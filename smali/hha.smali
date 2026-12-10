.class public final synthetic Lhha;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhha;->d:I

    .line 3
    iput-object p1, p0, Lhha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhha;->d:I

    .line 3
    iget-object p0, p0, Lhha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f01000c

    .line 17
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 27
    move-result-object p0

    .line 28
    const v0, 0x7f01000d

    .line 31
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 41
    move-result-object p0

    .line 42
    const v0, 0x7f08009c

    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g1:Lkq5;

    .line 58
    invoke-static {v0, p0}, Lqui;->a(Landroid/content/Context;Led;)Lz4d;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 65
    new-instance v0, Lzfa;

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Lzfa;-><init>(Lol;)V

    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
