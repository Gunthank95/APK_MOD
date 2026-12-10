.class public final synthetic Lfza;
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
    iput p2, p0, Lfza;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfza;->e:Ltf;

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
    iget v0, p0, Lfza;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lfza;->e:Ltf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lf0b;

    .line 9
    .line 10
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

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
    invoke-direct {v0, p0}, Lf0b;-><init>(Ldl3;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Ltr3;

    .line 23
    .line 24
    iget-object v1, p0, Ltf;->e:Ljava/lang/Object;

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
    check-cast v1, Lf0b;

    .line 33
    .line 34
    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lp13;

    .line 37
    .line 38
    iget-object p0, p0, Lp13;->e:Lqdf;

    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Ltr3;-><init>(Lf0b;Lqdf;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    new-instance v0, Lng4;

    .line 45
    .line 46
    iget-object v1, p0, Ltf;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lqdf;

    .line 49
    .line 50
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lf0b;

    .line 55
    .line 56
    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lp13;

    .line 59
    .line 60
    iget-object p0, p0, Lp13;->d:Lqdf;

    .line 61
    .line 62
    invoke-direct {v0, v1, p0}, Lng4;-><init>(Lf0b;Lqdf;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
