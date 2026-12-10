.class public final synthetic Lcom/appsflyer/a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/appsflyer/sdk_base/logger/LogTag;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appsflyer/a;->d:I

    .line 3
    iput-object p1, p0, Lcom/appsflyer/a;->e:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 5
    iput-object p2, p0, Lcom/appsflyer/a;->i:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcom/appsflyer/a;->t:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appsflyer/a;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Lcom/appsflyer/a;->t:Z

    .line 8
    check-cast p1, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 10
    iget-object v1, p0, Lcom/appsflyer/a;->e:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 12
    iget-object p0, p0, Lcom/appsflyer/a;->i:Ljava/lang/String;

    .line 14
    invoke-static {v1, p0, v0, p1}, Lcom/appsflyer/AFLogger;->c(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZLcom/appsflyer/sdk_base/logger/AFLoggerBase;)Lkotlin/Unit;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-boolean v0, p0, Lcom/appsflyer/a;->t:Z

    .line 21
    check-cast p1, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 23
    iget-object v1, p0, Lcom/appsflyer/a;->e:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 25
    iget-object p0, p0, Lcom/appsflyer/a;->i:Ljava/lang/String;

    .line 27
    invoke-static {v1, p0, v0, p1}, Lcom/appsflyer/AFLogger;->j(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZLcom/appsflyer/sdk_base/logger/AFLoggerBase;)Lkotlin/Unit;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    iget-boolean v0, p0, Lcom/appsflyer/a;->t:Z

    .line 34
    check-cast p1, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 36
    iget-object v1, p0, Lcom/appsflyer/a;->e:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 38
    iget-object p0, p0, Lcom/appsflyer/a;->i:Ljava/lang/String;

    .line 40
    invoke-static {v1, p0, v0, p1}, Lcom/appsflyer/AFLogger;->h(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZLcom/appsflyer/sdk_base/logger/AFLoggerBase;)Lkotlin/Unit;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    iget-boolean v0, p0, Lcom/appsflyer/a;->t:Z

    .line 47
    check-cast p1, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;

    .line 49
    iget-object v1, p0, Lcom/appsflyer/a;->e:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 51
    iget-object p0, p0, Lcom/appsflyer/a;->i:Ljava/lang/String;

    .line 53
    invoke-static {v1, p0, v0, p1}, Lcom/appsflyer/AFLogger;->b(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZLcom/appsflyer/sdk_base/logger/AFLoggerBase;)Lkotlin/Unit;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
