.class public final synthetic Lh67;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/deeplink/HostHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/deeplink/HostHandler;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh67;->d:I

    .line 3
    iput-object p1, p0, Lh67;->e:Lcom/feature/deeplink/HostHandler;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lh67;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lh67;->e:Lcom/feature/deeplink/HostHandler;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget v0, Lcom/feature/deeplink/HostHandler;->E0:I

    .line 11
    invoke-static {v1, p0}, Lz4i;->c(ZLandroid/content/Context;)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    sget v0, Lcom/feature/deeplink/HostHandler;->E0:I

    .line 17
    invoke-static {v1, p0}, Lz4i;->c(ZLandroid/content/Context;)V

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
