.class public final synthetic Lcom/appsflyer/internal/m;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/appsflyer/internal/AFd1jSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFd1jSDK;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appsflyer/internal/m;->d:I

    .line 3
    iput-object p1, p0, Lcom/appsflyer/internal/m;->e:Lcom/appsflyer/internal/AFd1jSDK;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/m;->d:I

    .line 3
    iget-object p0, p0, Lcom/appsflyer/internal/m;->e:Lcom/appsflyer/internal/AFd1jSDK;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1jSDK;->b(Lcom/appsflyer/internal/AFd1jSDK;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1jSDK;->a(Lcom/appsflyer/internal/AFd1jSDK;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
