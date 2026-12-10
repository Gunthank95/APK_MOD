.class public final synthetic Lq18;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lji;


# direct methods
.method public synthetic constructor <init>(Lji;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq18;->d:I

    .line 3
    iput-object p1, p0, Lq18;->e:Lji;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq18;->d:I

    .line 3
    iget-object p0, p0, Lq18;->e:Lji;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lw18;

    .line 10
    iget-object p0, p0, Lji;->a:Lj03;

    .line 12
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lw18;-><init>(Luy0;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Ly18;

    .line 22
    iget-object p0, p0, Lji;->a:Lj03;

    .line 24
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ly18;-><init>(Ldl3;)V

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lzl6;

    .line 34
    iget-object v1, p0, Lji;->c:Lqdf;

    .line 36
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ly18;

    .line 42
    iget-object p0, p0, Lji;->d:Lqdf;

    .line 44
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lw18;

    .line 50
    invoke-direct {v0, v1, p0}, Lzl6;-><init>(Ly18;Lw18;)V

    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
