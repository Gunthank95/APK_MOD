.class public final synthetic Ll6a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lew1;


# direct methods
.method public synthetic constructor <init>(Lew1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll6a;->d:I

    .line 3
    iput-object p1, p0, Ll6a;->e:Lew1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll6a;->d:I

    .line 3
    iget-object p0, p0, Ll6a;->e:Lew1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Li7a;

    .line 10
    iget-object p0, p0, Lew1;->a:Lj03;

    .line 12
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Li7a;-><init>(Luy0;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lq7a;

    .line 22
    iget-object p0, p0, Lew1;->a:Lj03;

    .line 24
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Lq7a;-><init>(Ldl3;)V

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lnf5;

    .line 34
    iget-object p0, p0, Lew1;->e:Lqdf;

    .line 36
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Li7a;

    .line 42
    invoke-direct {v0, p0}, Lnf5;-><init>(Li7a;)V

    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Lpn6;

    .line 48
    iget-object v1, p0, Lew1;->d:Lqdf;

    .line 50
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lq7a;

    .line 56
    iget-object p0, p0, Lew1;->e:Lqdf;

    .line 58
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Li7a;

    .line 64
    invoke-direct {v0, v1, p0}, Lpn6;-><init>(Lq7a;Li7a;)V

    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
