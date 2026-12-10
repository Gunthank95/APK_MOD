.class public final synthetic Lxy;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lue;


# direct methods
.method public synthetic constructor <init>(Lue;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxy;->d:I

    .line 3
    iput-object p1, p0, Lxy;->e:Lue;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxy;->d:I

    .line 3
    iget-object p0, p0, Lxy;->e:Lue;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    invoke-virtual {p0}, Lue;->d()Lki6;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_4
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_5
    new-instance v0, La14;

    .line 40
    iget-object p0, p0, Lue;->a:Lj03;

    .line 42
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, La14;-><init>(Luy0;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_6
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_7
    invoke-virtual {p0}, Lue;->d()Lki6;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_8
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_9
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_a
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
