.class public final synthetic Lyi5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzi5;


# direct methods
.method public synthetic constructor <init>(Lzi5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyi5;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lyi5;->e:Lzi5;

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
    .locals 1

    .line 1
    iget v0, p0, Lyi5;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lyi5;->e:Lzi5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxi5;

    .line 9
    .line 10
    iget-object p0, p0, Lzi5;->a:Lcqb;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lxi5;-><init>(Lcqb;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lmzd;

    .line 17
    .line 18
    iget-object p0, p0, Lzi5;->d:Lqdf;

    .line 19
    .line 20
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lxi5;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lmzd;-><init>(Lxi5;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lvj6;

    .line 31
    .line 32
    iget-object p0, p0, Lzi5;->d:Lqdf;

    .line 33
    .line 34
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxi5;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lvj6;-><init>(Lxi5;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
