.class public final synthetic Lrb0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 10
    iput p2, p0, Lrb0;->d:I

    iput-object p1, p0, Lrb0;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/background/AutoSwitchThemeInitializer;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lrb0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lrb0;->e:Landroid/content/Context;

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrb0;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lrb0;->e:Landroid/content/Context;

    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 9
    check-cast p2, Landroid/os/Bundle;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p0}, Loui;->b(Landroid/content/Context;)Lg29;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object p0

    .line 25
    instance-of p2, p0, Landroid/app/Application;

    .line 27
    if-eqz p2, :cond_0

    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Landroid/app/Application;

    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 34
    new-instance p0, Lvn3;

    .line 36
    invoke-direct {p0, p1}, Lvn3;-><init>(Lg29;)V

    .line 39
    invoke-virtual {v1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 42
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance p1, Lvs;

    .line 50
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lj03;->a()Ljm;

    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Lvs;-><init>(Ljm;)V

    .line 61
    new-instance p2, Landroid/content/IntentFilter;

    .line 63
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 66
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 68
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 71
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 73
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    return-object p0

    .line 82
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Lek8;

    .line 91
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, p0}, Lek8;-><init>(Lol;)V

    .line 98
    new-instance p0, Lig7;

    .line 100
    invoke-direct {p0, p1, v2}, Lig7;-><init>(Lek8;I)V

    .line 103
    sget-object p2, Lkub;->Z:Lkub;

    .line 105
    iget-object v0, p2, Lkub;->w:Lna8;

    .line 107
    new-instance v1, Lnd4;

    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-direct {v1, v3, p0}, Lnd4;-><init>(ILjava/lang/Object;)V

    .line 113
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 116
    new-instance p0, Lig7;

    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-direct {p0, p1, v0}, Lig7;-><init>(Lek8;I)V

    .line 122
    iget-object p1, p2, Lkub;->w:Lna8;

    .line 124
    new-instance p2, Lv98;

    .line 126
    invoke-direct {p2, v2, p0}, Lv98;-><init>(ILjava/lang/Object;)V

    .line 129
    invoke-virtual {p1, p2}, Lna8;->a(Lia8;)V

    .line 132
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    return-object p0

    .line 135
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lj03;->d()Lca8;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 149
    move-result-object p2

    .line 150
    iget-object p2, p2, Lji;->d:Lqdf;

    .line 152
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lvb0;

    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    new-instance v0, Ll81;

    .line 163
    invoke-static {p0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 166
    move-result-object v3

    .line 167
    invoke-direct {v0, v3}, Ll81;-><init>(Ll81;)V

    .line 170
    invoke-static {p0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lji;->a()Lbc6;

    .line 177
    move-result-object v3

    .line 178
    invoke-static {p0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 181
    move-result-object p0

    .line 182
    new-instance v4, Lbyd;

    .line 184
    iget-object p0, p0, Lji;->b:Lqdf;

    .line 186
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lbw;

    .line 192
    invoke-direct {v4, p0}, Lbyd;-><init>(Lbw;)V

    .line 195
    iget-object p0, p2, Lvb0;->a:Lcqb;

    .line 197
    sget-object p2, Lvb0;->b:Lhpb;

    .line 199
    invoke-virtual {p0, p2, v2}, Lcqb;->g(Lhpb;Z)Lrw1;

    .line 202
    move-result-object p0

    .line 203
    new-instance p2, Lsb0;

    .line 205
    invoke-direct {p2, v1, v0, v3, v4}, Lsb0;-><init>(Lgz2;Ll81;Lbc6;Lbyd;)V

    .line 208
    invoke-static {p0, p2}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 215
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
