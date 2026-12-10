.class public final synthetic Lel5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln4a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lel5;->d:I

    .line 3
    iput-object p2, p0, Lel5;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lel5;->d:I

    .line 3
    iget-object p0, p0, Lel5;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 10
    check-cast p1, Lrr8;

    .line 12
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 23
    new-instance v0, Lrz7;

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, v1, p1}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 29
    invoke-static {p0, v0}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lcom/feature/menu/MenuActivity;

    .line 35
    check-cast p1, Le58;

    .line 37
    sget v0, Lcom/feature/menu/MenuActivity;->R0:I

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v0, p0, Lcom/feature/menu/MenuActivity;->Q0:Lc88;

    .line 44
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lm58;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v1, Lcm;

    .line 55
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    const-string v2, "code"

    .line 60
    const-string v3, "KASPRO_DATA_SENT"

    .line 62
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    const-string v2, "channel"

    .line 67
    const-string v3, "LocalDialog"

    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v0, v0, Lm58;->a:Lol;

    .line 74
    const-string v2, "wNotification"

    .line 76
    invoke-interface {v0, v2, v1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 79
    new-instance v0, Lmmf;

    .line 81
    invoke-direct {v0, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 84
    const v1, 0x7f140321

    .line 87
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lmmf;->g:Ljava/lang/String;

    .line 93
    const v1, 0x7f14031f

    .line 96
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lmmf;->h:Ljava/lang/String;

    .line 102
    const v1, 0x7f140320

    .line 105
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lmmf;->j:Ljava/lang/String;

    .line 111
    new-instance v1, Laa;

    .line 113
    const/16 v2, 0x1c

    .line 115
    invoke-direct {v1, v2, p0, p1}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    iput-object v1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 120
    const/4 p0, 0x1

    .line 121
    invoke-virtual {v0, p0}, Lmmf;->f(Z)V

    .line 124
    return-void

    .line 125
    :pswitch_1
    check-cast p0, Lnv4;

    .line 127
    check-cast p1, Lxd8;

    .line 129
    iget-object v0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 131
    check-cast v0, Ljava/util/HashMap;

    .line 133
    monitor-enter v0

    .line 134
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 136
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 138
    check-cast p0, Ljava/util/HashMap;

    .line 140
    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 143
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object p0

    .line 152
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_0

    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/util/Map$Entry;

    .line 164
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 170
    new-instance v2, Ls14;

    .line 172
    const/16 v3, 0xe

    .line 174
    invoke-direct {v2, v3, v0, p1}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 180
    goto :goto_0

    .line 181
    :cond_0
    return-void

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    throw p0

    .line 185
    :pswitch_2
    check-cast p0, Lvub;

    .line 187
    invoke-virtual {p0, p1}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
