.class public final synthetic Llk9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/notifications/NotificationsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/notifications/NotificationsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Llk9;->d:I

    .line 3
    iput-object p1, p0, Llk9;->e:Lcom/feature/notifications/NotificationsActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Llk9;->d:I

    .line 3
    iget-object p0, p0, Llk9;->e:Lcom/feature/notifications/NotificationsActivity;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget p1, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 10
    invoke-virtual {p0}, Lcom/feature/notifications/NotificationsActivity;->onBackPressed()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 16
    invoke-virtual {p0}, Lcom/feature/notifications/NotificationsActivity;->onBackPressed()V

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
