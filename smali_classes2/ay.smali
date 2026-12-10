.class public final Lay;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lbw7;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lay;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lay;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lay;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lay;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lp1;

    .line 9
    .line 10
    check-cast p0, Ljp4;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lp1;-><init>(Ljp4;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p0, Ldn3;

    .line 17
    .line 18
    new-instance v0, Lcn3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcn3;-><init>(Ldn3;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lk14;

    .line 25
    .line 26
    check-cast p0, Lo7;

    .line 27
    .line 28
    iget-object p0, p0, Lo7;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lp1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lp1;-><init>([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lk14;-><init>(Ljava/util/Iterator;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    check-cast p0, [Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Lp1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lp1;-><init>([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
