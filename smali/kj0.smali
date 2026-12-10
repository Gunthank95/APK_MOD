.class public final synthetic Lkj0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltw3;


# direct methods
.method public synthetic constructor <init>(Ltw3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkj0;->d:I

    .line 3
    iput-object p1, p0, Lkj0;->e:Ltw3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkj0;->d:I

    .line 3
    iget-object p0, p0, Lkj0;->e:Ltw3;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lnof;->i:Ljof;

    .line 10
    invoke-virtual {v0, p0}, Ljof;->a(Landroid/app/Application;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnof;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0}, Lzvi;->n(Landroid/content/Context;)Ljqd;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljqd;->a()Lew6;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 32
    invoke-static {p0}, Lpji;->a(Landroid/content/Context;)Lcvd;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcvd;->o()Lpd6;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    new-instance v0, Lsw3;

    .line 43
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lj03;->c:Landroid/app/Application;

    .line 49
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lj03;->d()Lca8;

    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lkj0;

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v3, p0, v4}, Lkj0;-><init>(Ltw3;I)V

    .line 63
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v0, v1, v2, v3, p0}, Lsw3;-><init>(Landroid/app/Application;Lca8;Lqdf;Ltq2;)V

    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
