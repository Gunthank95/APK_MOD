.class public final synthetic Lclc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lclc;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lclc;->e:Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lclc;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lclc;->e:Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llk7;

    .line 9
    .line 10
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->f1:Lqdf;

    .line 16
    .line 17
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Llk7;->b()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    aget-object p0, p0, p1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;

    .line 36
    .line 37
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcu5;->a(Landroid/view/View;)Lcu5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
