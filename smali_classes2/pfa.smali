.class public final synthetic Lpfa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwfa;


# direct methods
.method public synthetic constructor <init>(Lwfa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpfa;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpfa;->e:Lwfa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpfa;->d:I

    .line 2
    .line 3
    const-string v1, "LocalDialog"

    .line 4
    .line 5
    const-string v2, "channel"

    .line 6
    .line 7
    const-string v3, "code"

    .line 8
    .line 9
    const-string v4, "NO"

    .line 10
    .line 11
    const-string v5, "button"

    .line 12
    .line 13
    const-string v6, "bNotification"

    .line 14
    .line 15
    iget-object p0, p0, Lpfa;->e:Lwfa;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lwfa;->c:Ljm;

    .line 21
    .line 22
    const-string v0, "ORDER_CONFIRM_EDIT_ROUTE"

    .line 23
    .line 24
    invoke-static {p0, v5, v4, v3, v0}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v6, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    new-instance v0, Lq80;

    .line 38
    .line 39
    iget-object p0, p0, Lwfa;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Lq80;-><init>(Lmd6;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object p0, p0, Lwfa;->c:Ljm;

    .line 54
    .line 55
    const-string v0, "ORDER_CONFIRM_ADD_PAID_TIME"

    .line 56
    .line 57
    invoke-static {p0, v5, v4, v3, v0}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v6, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
