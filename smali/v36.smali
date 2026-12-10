.class public final synthetic Lv36;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lny6;


# direct methods
.method public synthetic constructor <init>(Lny6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv36;->d:I

    .line 3
    iput-object p1, p0, Lv36;->e:Lny6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv36;->d:I

    .line 3
    iget-object p0, p0, Lv36;->e:Lny6;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lvf1;

    .line 10
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnec;

    .line 18
    invoke-direct {v0, p0}, Lvf1;-><init>(Lnec;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lgs6;

    .line 24
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 26
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lnec;

    .line 32
    invoke-direct {v0, p0}, Lgs6;-><init>(Lnec;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lnec;

    .line 38
    iget-object p0, p0, Lny6;->a:Lj03;

    .line 40
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Lnec;-><init>(Ldl3;)V

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Lgve;

    .line 50
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 52
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lnec;

    .line 58
    invoke-direct {v0, p0}, Lgve;-><init>(Lnec;)V

    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
