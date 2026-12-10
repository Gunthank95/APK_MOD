.class public final synthetic Lcom/appsflyer/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appsflyer/internal/d;->d:I

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/d;->d:I

    .line 3
    iget-object p0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/appsflyer/internal/AFf1uSDK;

    .line 10
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1uSDK;->b(Lcom/appsflyer/internal/AFf1uSDK;)Lkotlin/Unit;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lcom/appsflyer/internal/AFc1bSDK;

    .line 17
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1uSDK;->a(Lcom/appsflyer/internal/AFc1bSDK;)Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p0, Lcom/appsflyer/internal/AFc1gSDK;

    .line 24
    invoke-static {p0}, Lcom/appsflyer/internal/AFc1gSDK;->a(Lcom/appsflyer/internal/AFc1gSDK;)Landroid/content/SharedPreferences;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    check-cast p0, Lcom/appsflyer/internal/AFa1tSDK;

    .line 31
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1tSDK;->b(Lcom/appsflyer/internal/AFa1tSDK;)Lkotlin/Unit;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
