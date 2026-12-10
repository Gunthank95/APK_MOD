.class public final Lqla;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqla;->d:I

    .line 3
    iput-object p1, p0, Lqla;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqla;->d:I

    .line 3
    const-string v1, "not found "

    .line 5
    const-class v2, Lcom/taxsee/driver/DriverApp;

    .line 7
    const-string v3, " is not "

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lqla;->e:Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 34
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 37
    move-result-object p0

    .line 38
    const-class v0, Lrm7;

    .line 40
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 46
    if-eqz p0, :cond_1

    .line 48
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    move-object v4, p0

    .line 53
    check-cast v4, Lkv4;

    .line 55
    :cond_1
    instance-of p0, v4, Lrm7;

    .line 57
    if-eqz p0, :cond_2

    .line 59
    return-object v4

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 62
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 72
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 83
    move-result-object p0

    .line 84
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 86
    if-eqz v0, :cond_4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    move-result-object p0

    .line 93
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 95
    if-eqz v0, :cond_7

    .line 97
    :goto_1
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 99
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 102
    move-result-object p0

    .line 103
    const-class v0, Ln6e;

    .line 105
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 111
    if-eqz p0, :cond_5

    .line 113
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    move-object v4, p0

    .line 118
    check-cast v4, Lkv4;

    .line 120
    :cond_5
    instance-of p0, v4, Ln6e;

    .line 122
    if-eqz p0, :cond_6

    .line 124
    return-object v4

    .line 125
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 127
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    throw p0

    .line 135
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 137
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 144
    throw p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
