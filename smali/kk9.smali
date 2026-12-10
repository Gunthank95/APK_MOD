.class public final synthetic Lkk9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/remote/dto/push/PushMessage;

.field public final synthetic i:Lcom/feature/notifications/NotificationsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/feature/notifications/NotificationsActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkk9;->d:I

    .line 3
    iput-object p1, p0, Lkk9;->e:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 5
    iput-object p2, p0, Lkk9;->i:Lcom/feature/notifications/NotificationsActivity;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lkk9;->d:I

    .line 3
    iget-object v0, p0, Lkk9;->i:Lcom/feature/notifications/NotificationsActivity;

    .line 5
    iget-object p0, p0, Lkk9;->e:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-static {p0, v0, p1}, Lcom/feature/notifications/NotificationsActivity;->T(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/feature/notifications/NotificationsActivity;I)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    const/4 p1, 0x1

    .line 16
    invoke-static {p0, v0, p1}, Lcom/feature/notifications/NotificationsActivity;->T(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/feature/notifications/NotificationsActivity;I)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    const/4 p1, 0x0

    .line 21
    invoke-static {p0, v0, p1}, Lcom/feature/notifications/NotificationsActivity;->T(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/feature/notifications/NotificationsActivity;I)V

    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
