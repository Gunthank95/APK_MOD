.class public final synthetic Lrk7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcvd;


# direct methods
.method public synthetic constructor <init>(Lcvd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrk7;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lrk7;->e:Lcvd;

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
    .locals 2

    .line 1
    iget v0, p0, Lrk7;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lrk7;->e:Lcvd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldm7;

    .line 9
    .line 10
    iget-object p0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj03;

    .line 13
    .line 14
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ldm7;-><init>(Ldl3;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lwk6;

    .line 23
    .line 24
    iget-object v1, p0, Lcvd;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lqdf;

    .line 27
    .line 28
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ldm7;

    .line 33
    .line 34
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lpg6;

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lwk6;-><init>(Ldm7;Lpg6;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
