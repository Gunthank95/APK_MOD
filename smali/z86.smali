.class public final synthetic Lz86;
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
    iput p2, p0, Lz86;->d:I

    .line 3
    iput-object p1, p0, Lz86;->e:Lny6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz86;->d:I

    .line 3
    iget-object p0, p0, Lz86;->e:Lny6;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/feature/chat_list/PanicPositionActivity;->b1:Lk4j;

    .line 10
    new-instance v0, Lgq6;

    .line 12
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 14
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lg0b;

    .line 20
    invoke-direct {v0, p0}, Lgq6;-><init>(Lg0b;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lg0b;

    .line 26
    iget-object p0, p0, Lny6;->a:Lj03;

    .line 28
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lg0b;-><init>(Ldl3;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lgq6;

    .line 38
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 40
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lg0b;

    .line 46
    invoke-direct {v0, p0}, Lgq6;-><init>(Lg0b;)V

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
