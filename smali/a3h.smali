.class public final La3h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/web/WebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/web/WebViewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, La3h;->d:I

    .line 3
    iput-object p1, p0, La3h;->e:Lcom/feature/web/WebViewActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La3h;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, La3h;->e:Lcom/feature/web/WebViewActivity;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 22
    move-result-object p0

    .line 23
    const-class v0, Lpxb;

    .line 25
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 31
    if-eqz p0, :cond_0

    .line 33
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Lkv4;

    .line 40
    :cond_0
    instance-of p0, v1, Lpxb;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    return-object v1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 47
    const-string v2, " is not "

    .line 49
    invoke-static {v1, v2, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 59
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 61
    const-string v1, "not found "

    .line 63
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    return-object v1

    .line 75
    :pswitch_1
    new-instance v0, Lcm;

    .line 77
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    const-string v2, "button"

    .line 82
    const-string v3, "UNDERSTAND"

    .line 84
    invoke-virtual {v0, v3, v2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    const-string v2, "code"

    .line 89
    const-string v3, "WEBVIEW_COMMAND_MSG"

    .line 91
    invoke-virtual {v0, v3, v2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    const-string v2, "channel"

    .line 96
    const-string v3, "LocalDialog"

    .line 98
    invoke-virtual {v0, v3, v2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcj0;->A()Lol;

    .line 104
    move-result-object v2

    .line 105
    const-string v3, "bNotification"

    .line 107
    invoke-interface {v2, v3, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 110
    const/16 v0, 0x6b

    .line 112
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 118
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
