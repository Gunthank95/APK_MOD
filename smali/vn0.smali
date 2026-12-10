.class public final synthetic Lvn0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwn0;


# direct methods
.method public synthetic constructor <init>(Lwn0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvn0;->d:I

    .line 3
    iput-object p1, p0, Lvn0;->e:Lwn0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvn0;->d:I

    .line 3
    iget-object p0, p0, Lvn0;->e:Lwn0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lwn0;->a:Lj03;

    .line 10
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 12
    const-class v0, Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase;

    .line 14
    const-string v1, "bluetooth_connection_database"

    .line 16
    invoke-static {p0, v0, v1}, Lpti;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lyzc;

    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lyzc;->p:Z

    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lyzc;->q:Z

    .line 26
    invoke-virtual {p0}, Lyzc;->b()La0d;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase;

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    new-instance v0, Lao0;

    .line 35
    iget-object p0, p0, Lwn0;->h:Lqdf;

    .line 37
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase;

    .line 43
    invoke-direct {v0, p0}, Lao0;-><init>(Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase;)V

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    new-instance v0, Lm42;

    .line 49
    iget-object p0, p0, Lwn0;->g:Lqdf;

    .line 51
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lao0;

    .line 57
    invoke-direct {v0, p0}, Lm42;-><init>(Lao0;)V

    .line 60
    return-object v0

    .line 61
    :pswitch_2
    new-instance v0, Lang;

    .line 63
    iget-object p0, p0, Lwn0;->g:Lqdf;

    .line 65
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lao0;

    .line 71
    invoke-direct {v0, p0}, Lang;-><init>(Lao0;)V

    .line 74
    return-object v0

    .line 75
    :pswitch_3
    new-instance v0, Lge;

    .line 77
    iget-object p0, p0, Lwn0;->g:Lqdf;

    .line 79
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lao0;

    .line 85
    invoke-direct {v0, p0}, Lge;-><init>(Lao0;)V

    .line 88
    return-object v0

    .line 89
    :pswitch_4
    new-instance v0, Lkb6;

    .line 91
    iget-object p0, p0, Lwn0;->g:Lqdf;

    .line 93
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lao0;

    .line 99
    invoke-direct {v0, p0}, Lkb6;-><init>(Lao0;)V

    .line 102
    return-object v0

    .line 103
    :pswitch_5
    new-instance v0, Lqm6;

    .line 105
    iget-object p0, p0, Lwn0;->g:Lqdf;

    .line 107
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lao0;

    .line 113
    invoke-direct {v0, p0}, Lqm6;-><init>(Lao0;)V

    .line 116
    return-object v0

    .line 117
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
