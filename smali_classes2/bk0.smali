.class public final synthetic Lbk0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lck0;


# direct methods
.method public synthetic constructor <init>(Lck0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbk0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbk0;->e:Lck0;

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
    iget v0, p0, Lbk0;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lbk0;->e:Lck0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lck0;->a()Lkd6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lck0;->a()Lkd6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance v0, Ljo9;

    .line 19
    .line 20
    iget-object v1, p0, Lck0;->b:Lu2i;

    .line 21
    .line 22
    iget-object p0, p0, Lck0;->e:Lqdf;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lgk0;

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Ljo9;-><init>(Lu2i;Lgk0;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    new-instance v0, Ljo9;

    .line 35
    .line 36
    iget-object v1, p0, Lck0;->b:Lu2i;

    .line 37
    .line 38
    iget-object p0, p0, Lck0;->e:Lqdf;

    .line 39
    .line 40
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lgk0;

    .line 45
    .line 46
    invoke-direct {v0, v1, p0}, Ljo9;-><init>(Lu2i;Lgk0;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    invoke-virtual {p0}, Lck0;->a()Lkd6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    new-instance v0, Lgk0;

    .line 56
    .line 57
    iget-object p0, p0, Lck0;->a:Lj03;

    .line 58
    .line 59
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Lgk0;-><init>(Lhqb;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
