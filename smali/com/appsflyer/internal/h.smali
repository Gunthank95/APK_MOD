.class public final synthetic Lcom/appsflyer/internal/h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/appsflyer/internal/AFb1gSDK;

.field public final synthetic i:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFb1gSDK;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appsflyer/internal/h;->d:I

    .line 3
    iput-object p1, p0, Lcom/appsflyer/internal/h;->e:Lcom/appsflyer/internal/AFb1gSDK;

    .line 5
    iput-object p2, p0, Lcom/appsflyer/internal/h;->i:Landroid/content/Intent;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/h;->d:I

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/h;->i:Landroid/content/Intent;

    .line 5
    iget-object p0, p0, Lcom/appsflyer/internal/h;->e:Lcom/appsflyer/internal/AFb1gSDK;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFb1gSDK;->a(Lcom/appsflyer/internal/AFb1gSDK;Landroid/content/Intent;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFb1gSDK;->c(Lcom/appsflyer/internal/AFb1gSDK;Landroid/content/Intent;)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
