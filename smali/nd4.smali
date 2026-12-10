.class public final Lnd4;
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

    .line 10
    iput p1, p0, Lnd4;->d:I

    iput-object p2, p0, Lnd4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;Lt98;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnd4;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lnd4;->e:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final onResume(Lja8;)V
    .locals 4

    .line 1
    iget v0, p0, Lnd4;->d:I

    .line 3
    iget-object v1, p0, Lnd4;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast v1, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    .line 13
    iget-object p0, v1, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 15
    const/4 p1, 0x0

    .line 16
    const-string v0, "message"

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, p1

    .line 26
    :goto_0
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33
    :cond_1
    if-eqz p0, :cond_3

    .line 35
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 41
    move-object p1, p0

    .line 42
    :cond_2
    if-eqz p1, :cond_3

    .line 44
    invoke-static {v1, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 47
    :cond_3
    new-instance p0, Lfhf;

    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-direct {p0, v1, p1}, Lfhf;-><init>(Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;I)V

    .line 53
    const-string p1, "system_problem_details_result"

    .line 55
    invoke-static {v1, p1, p0}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 58
    return-void

    .line 59
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    check-cast v1, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;

    .line 64
    sget-object p0, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->h1:[Lgw7;

    .line 66
    invoke-virtual {v1}, Lcom/taxsee/feature/services/service_detail/ui/ServiceFragment;->c0()Ll5f;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 75
    sget-object p1, Lrsd;->a:Lrsd;

    .line 77
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    return-void

    .line 81
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 86
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 89
    return-void

    .line 90
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    check-cast v1, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 95
    new-instance p0, Lvc5;

    .line 97
    const/4 p1, 0x6

    .line 98
    invoke-direct {p0, v1, p1}, Lvc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 101
    const-string p1, "filter_list_request"

    .line 103
    invoke-static {v1, p1, p0}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 106
    return-void

    .line 107
    :pswitch_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    const/16 v0, 0x1c

    .line 111
    if-lt p1, v0, :cond_4

    .line 113
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lip2;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 120
    move-result-object p1

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    new-instance p1, Landroid/os/Handler;

    .line 124
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131
    :goto_1
    new-instance v0, Lqd4;

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v0, v2}, Lqd4;-><init>(I)V

    .line 137
    const-wide/16 v2, 0x1f4

    .line 139
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    check-cast v1, Lt98;

    .line 144
    invoke-virtual {v1, p0}, Lt98;->c(Lia8;)V

    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
