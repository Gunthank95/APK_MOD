.class public final synthetic Loz0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lro2;


# direct methods
.method public synthetic constructor <init>(Lro2;I)V
    .locals 0

    .line 1
    iput p2, p0, Loz0;->d:I

    .line 3
    iput-object p1, p0, Loz0;->e:Lro2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Loz0;->d:I

    .line 3
    iget-object p0, p0, Loz0;->e:Lro2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lybc;

    .line 10
    iget-object v1, p0, Lro2;->e:Ljava/lang/Object;

    .line 12
    check-cast v1, Lj03;

    .line 14
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lro2;->i:Ljava/lang/Object;

    .line 20
    check-cast p0, Ly88;

    .line 22
    invoke-interface {p0}, Ly88;->A()Lzh3;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, v1, p0}, Lybc;-><init>(Ldl3;Lzh3;)V

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    new-instance v0, Lcf2;

    .line 32
    iget-object p0, p0, Lro2;->e:Ljava/lang/Object;

    .line 34
    check-cast p0, Lj03;

    .line 36
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Lcf2;-><init>(Ldl3;)V

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    new-instance v0, Lcs6;

    .line 46
    iget-object p0, p0, Lro2;->Y:Ljava/lang/Object;

    .line 48
    check-cast p0, Lqdf;

    .line 50
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lybc;

    .line 56
    invoke-direct {v0, p0}, Lcs6;-><init>(Lybc;)V

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    new-instance v0, Ls9c;

    .line 62
    iget-object p0, p0, Lro2;->X:Ljava/lang/Object;

    .line 64
    check-cast p0, Lqdf;

    .line 66
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcf2;

    .line 72
    invoke-direct {v0, p0}, Ls9c;-><init>(Lcf2;)V

    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
