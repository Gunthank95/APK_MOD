.class public final synthetic Lbz4;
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
    iput p2, p0, Lbz4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbz4;->e:Lcvd;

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
    .locals 6

    .line 1
    iget v0, p0, Lbz4;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lbz4;->e:Lcvd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyi6;

    .line 9
    .line 10
    iget-object v1, p0, Lcvd;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lqdf;

    .line 13
    .line 14
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ldz4;

    .line 19
    .line 20
    iget-object v2, p0, Lcvd;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ltf;

    .line 23
    .line 24
    new-instance v3, Lxb;

    .line 25
    .line 26
    new-instance v4, Lmt4;

    .line 27
    .line 28
    iget-object v5, v2, Ltf;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lqdf;

    .line 31
    .line 32
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ll05;

    .line 37
    .line 38
    iget-object v2, v2, Ltf;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lqdf;

    .line 41
    .line 42
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ln05;

    .line 47
    .line 48
    invoke-direct {v4, v5, v2}, Lmt4;-><init>(Ll05;Ln05;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcvd;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lc45;

    .line 57
    .line 58
    invoke-virtual {p0}, Lc45;->b()Lrp6;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, v1, v3, p0}, Lyi6;-><init>(Ldz4;Lxb;Lrp6;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    new-instance v0, Ldz4;

    .line 67
    .line 68
    iget-object p0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lj03;

    .line 71
    .line 72
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v0, p0}, Ldz4;-><init>(Ldl3;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
