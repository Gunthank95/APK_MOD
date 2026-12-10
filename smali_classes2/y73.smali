.class public final synthetic Ly73;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltf;


# direct methods
.method public synthetic constructor <init>(Ltf;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly73;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ly73;->e:Ltf;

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
    iget v0, p0, Ly73;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ly73;->e:Ltf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltf;->s()Lzn7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Llt9;

    .line 14
    .line 15
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqdf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ll05;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Llt9;-><init>(Ll05;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v0, Ln05;

    .line 30
    .line 31
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lj03;

    .line 34
    .line 35
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ln05;-><init>(Ldl3;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    new-instance v0, Ll05;

    .line 44
    .line 45
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lj03;

    .line 48
    .line 49
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Ll05;-><init>(Luy0;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    invoke-virtual {p0}, Ltf;->s()Lzn7;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
