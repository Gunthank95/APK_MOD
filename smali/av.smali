.class public final Lav;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lav;->d:I

    .line 3
    iput-object p2, p0, Lav;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onStart(Lja8;)V
    .locals 1

    .line 1
    iget v0, p0, Lav;->d:I

    .line 3
    iget-object p0, p0, Lav;->e:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 13
    sget-object p1, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 15
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->b0()Ll5f;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 24
    sget-object p1, Lx2b;->a:Lx2b;

    .line 26
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 32
    sget-object p1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 34
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 43
    sget-object p1, Lbla;->a:Lbla;

    .line 45
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 51
    sget-object p1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 53
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 62
    sget-object p1, Ls76;->a:Ls76;

    .line 64
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    return-void

    .line 68
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 70
    sget-object p1, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->g1:[Lgw7;

    .line 72
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->b0()Ll5f;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 81
    sget-object p1, Lb35;->a:Lb35;

    .line 83
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    return-void

    .line 87
    :pswitch_3
    check-cast p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 89
    sget-object p1, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 91
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->c0()Ll5f;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 100
    sget-object p1, Ls62;->a:Ls62;

    .line 102
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    return-void

    .line 106
    :pswitch_4
    check-cast p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 108
    sget-object p1, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 110
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->b0()Ll5f;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 119
    sget-object p1, Lju1;->a:Lju1;

    .line 121
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    return-void

    .line 125
    :pswitch_5
    check-cast p0, Lbv;

    .line 127
    iget-object p1, p0, Lbv;->d:Laue;

    .line 129
    const/4 v0, 0x0

    .line 130
    if-eqz p1, :cond_0

    .line 132
    invoke-virtual {p1, v0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 135
    :cond_0
    iput-object v0, p0, Lbv;->d:Laue;

    .line 137
    invoke-virtual {p0}, Lbv;->d()Luu;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Luu;->e()V

    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Lja8;)V
    .locals 3

    .line 1
    iget p1, p0, Lav;->d:I

    .line 3
    iget-object p0, p0, Lav;->e:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 10
    sget-object p1, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->b0()Ll5f;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 21
    sget-object p1, Ly2b;->a:Ly2b;

    .line 23
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    .line 29
    sget-object p1, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 31
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 40
    sget-object p1, Lcla;->a:Lcla;

    .line 42
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 48
    sget-object p1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 50
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 59
    sget-object p1, Lt76;->a:Lt76;

    .line 61
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    return-void

    .line 65
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 67
    sget-object p1, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->g1:[Lgw7;

    .line 69
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->b0()Ll5f;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 78
    sget-object p1, Lc35;->a:Lc35;

    .line 80
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    return-void

    .line 84
    :pswitch_3
    check-cast p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 86
    sget-object p1, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 88
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->c0()Ll5f;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 97
    sget-object p1, Lt62;->a:Lt62;

    .line 99
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    return-void

    .line 103
    :pswitch_4
    check-cast p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 105
    sget-object p1, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 107
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->b0()Ll5f;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 116
    sget-object p1, Lku1;->a:Lku1;

    .line 118
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    return-void

    .line 122
    :pswitch_5
    check-cast p0, Lbv;

    .line 124
    iget-object p1, p0, Lbv;->l:Ld13;

    .line 126
    check-cast p1, Lky0;

    .line 128
    sget-object v0, Lst3;->a:Lak3;

    .line 130
    sget-object v0, Lmk8;->a:Lk37;

    .line 132
    new-instance v1, Lxu;

    .line 134
    invoke-direct {v1, p1, v0}, Lxu;-><init>(Lky0;Lk37;)V

    .line 137
    invoke-static {v1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lyu;

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {v1, p0, v2}, Lyu;-><init>(Lbv;Lgz2;)V

    .line 147
    const/4 p0, 0x2

    .line 148
    invoke-static {p1, v0, v2, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
