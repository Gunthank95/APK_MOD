.class public final synthetic Ljee;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljee;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ljee;->e:Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Ljee;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->e:Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->c0()Ll5f;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 18
    .line 19
    sget-object p1, Leee;->a:Leee;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->c0()Ll5f;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 35
    .line 36
    sget-object p1, Lude;->a:Lude;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
