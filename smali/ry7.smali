.class public final synthetic Lry7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltf;


# direct methods
.method public synthetic constructor <init>(Ltf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lry7;->d:I

    .line 3
    iput-object p1, p0, Lry7;->e:Ltf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lry7;->d:I

    .line 3
    iget-object p0, p0, Lry7;->e:Ltf;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lsy7;

    .line 10
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj03;

    .line 14
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lsy7;-><init>(Luy0;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Luy7;

    .line 24
    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    .line 26
    check-cast p0, Lvn;

    .line 28
    invoke-virtual {p0}, Lvn;->c()Lg0d;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Luy7;-><init>(Lg0d;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lnl6;

    .line 38
    iget-object v1, p0, Ltf;->e:Ljava/lang/Object;

    .line 40
    check-cast v1, Lqdf;

    .line 42
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lsy7;

    .line 48
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 50
    check-cast p0, Lqdf;

    .line 52
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Luy7;

    .line 58
    invoke-direct {v0, v1, p0}, Lnl6;-><init>(Lsy7;Luy7;)V

    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
