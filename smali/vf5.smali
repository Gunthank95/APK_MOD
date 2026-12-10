.class public final synthetic Lvf5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvf5;->d:I

    .line 3
    iput-object p1, p0, Lvf5;->e:Landroid/app/Application;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvf5;->d:I

    .line 3
    const-string v1, "not found "

    .line 5
    const-class v2, Lcom/taxsee/driver/DriverApp;

    .line 7
    iget-object p0, p0, Lvf5;->e:Landroid/app/Application;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance p0, Lrnf;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 38
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :pswitch_0
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    move-result-object p0

    .line 55
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    :goto_1
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v0, Lvnf;

    .line 66
    invoke-direct {v0, p0}, Lvnf;-><init>(Lcom/taxsee/driver/DriverApp;)V

    .line 69
    return-object v0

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
    :pswitch_1
    invoke-static {p0}, Lpji;->b(Landroid/content/Context;)Lda2;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lda2;->v()Lbi6;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_2
    invoke-static {p0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lck0;->a()Lkd6;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_3
    invoke-static {p0}, Lm2j;->d(Landroid/content/Context;)Lbx6;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_4
    sget-object v0, Lkof;->i:Ljof;

    .line 105
    invoke-virtual {v0, p0}, Ljof;->a(Landroid/app/Application;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lkof;

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
