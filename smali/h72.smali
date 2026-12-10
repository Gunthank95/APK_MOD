.class public final synthetic Lh72;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JLcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh72;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh72;->i:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lh72;->e:J

    .line 11
    iput-object p4, p0, Lh72;->t:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;J)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lh72;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh72;->i:Ljava/lang/Object;

    iput-object p2, p0, Lh72;->t:Ljava/lang/Object;

    iput-wide p3, p0, Lh72;->e:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh72;->d:I

    .line 3
    iget-wide v1, p0, Lh72;->e:J

    .line 5
    iget-object v3, p0, Lh72;->t:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lh72;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lcom/appsflyer/internal/AFj1sSDK;

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 16
    invoke-static {p0, v3, v1, v2}, Lcom/appsflyer/internal/AFj1sSDK;->c(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;J)Landroid/content/Intent;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 23
    check-cast v3, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 25
    sget v0, Lcom/taxsee/feature/chat/client/ui/ClientChatActivity;->Q0:I

    .line 27
    invoke-static {p0, v1, v2, v3}, Lhki;->b(Landroid/content/Context;JLcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V

    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
