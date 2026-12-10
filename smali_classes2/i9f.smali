.class public final synthetic Li9f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lrqe;


# direct methods
.method public synthetic constructor <init>(Lrqe;I)V
    .locals 0

    .line 1
    iput p2, p0, Li9f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Li9f;->e:Lrqe;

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
    iget v0, p0, Li9f;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Li9f;->e:Lrqe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Llv6;

    .line 9
    .line 10
    iget-object p0, p0, Lrqe;->b:Lqdf;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltaf;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Llv6;-><init>(Ltaf;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Ltaf;

    .line 23
    .line 24
    iget-object p0, p0, Lrqe;->a:Lj03;

    .line 25
    .line 26
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ltaf;-><init>(Ldl3;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
