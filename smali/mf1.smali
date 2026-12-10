.class public final synthetic Lmf1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Loh9;


# direct methods
.method public synthetic constructor <init>(Loh9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmf1;->d:I

    .line 3
    iput-object p1, p0, Lmf1;->e:Loh9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmf1;->d:I

    .line 3
    iget-object p0, p0, Lmf1;->e:Loh9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lzh9;

    .line 10
    iget-object p0, p0, Loh9;->b:Lj03;

    .line 12
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lzh9;-><init>(Ldl3;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lx42;

    .line 22
    iget-object p0, p0, Loh9;->a:Leg;

    .line 24
    invoke-direct {v0, p0}, Lx42;-><init>(Leg;)V

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lbv9;

    .line 30
    iget-object p0, p0, Loh9;->a:Leg;

    .line 32
    invoke-direct {v0, p0}, Lbv9;-><init>(Leg;)V

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
