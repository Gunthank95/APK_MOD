.class public final synthetic Lu36;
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
    iput p2, p0, Lu36;->d:I

    .line 3
    iput-object p1, p0, Lu36;->e:Lrqe;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu36;->d:I

    .line 3
    iget-object p0, p0, Lu36;->e:Lrqe;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lqxg;

    .line 10
    iget-object p0, p0, Lrqe;->a:Lj03;

    .line 12
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lqxg;-><init>(Luy0;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Le4a;

    .line 22
    iget-object p0, p0, Lrqe;->b:Lqdf;

    .line 24
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lqxg;

    .line 30
    invoke-direct {v0, p0}, Le4a;-><init>(Lqxg;)V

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
