.class public final synthetic Lpnf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/DriverApp;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/DriverApp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpnf;->d:I

    .line 3
    iput-object p1, p0, Lpnf;->e:Lcom/taxsee/driver/DriverApp;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpnf;->d:I

    .line 3
    iget-object p0, p0, Lpnf;->e:Lcom/taxsee/driver/DriverApp;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ljqf;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lj03;->d()Lca8;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljqf;-><init>(Lca8;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lpsa;

    .line 24
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lpsa;-><init>(Ldl3;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lqm7;

    .line 38
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->w()Lvn;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Lqm7;-><init>(Lmd6;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Lcn6;

    .line 52
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->w()Lvn;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lvn;->c()Lg0d;

    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Lcn6;-><init>(Lg0d;)V

    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v0, Lej8;

    .line 66
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->w()Lvn;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Lej8;-><init>(Lmd6;)V

    .line 77
    return-object v0

    .line 78
    :pswitch_4
    new-instance v0, Lmke;

    .line 80
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ly88;->N()Lzuf;

    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, p0, v1}, Lmke;-><init>(Landroid/content/Context;Lzuf;)V

    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
