.class public final synthetic Lq3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq3;->d:I

    .line 3
    iput-object p1, p0, Lq3;->e:Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq3;->d:I

    .line 3
    iget-object p0, p0, Lq3;->e:Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->N0:Loa2;

    .line 10
    const v0, 0x7f08009c

    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/taxsee/driver/feature/order/assign/AcceptOrderActivity;->G0:Lid;

    .line 20
    invoke-static {p0, v0}, Lqui;->a(Landroid/content/Context;Led;)Lz4d;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
