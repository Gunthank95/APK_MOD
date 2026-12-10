.class public final Lzah;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ldt;


# direct methods
.method public synthetic constructor <init>(Ldt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzah;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lzah;->i:Ldt;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzah;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lzah;->i:Ldt;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltbh;

    .line 9
    .line 10
    iget-object v1, p0, Ldt;->t:Ljava/lang/Object;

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
    check-cast v1, Lmbh;

    .line 19
    .line 20
    iget-object p0, p0, Ldt;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lqdf;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lt19;

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Ltbh;-><init>(Lmbh;Lt19;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Libh;

    .line 35
    .line 36
    iget-object v1, p0, Ldt;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lqdf;

    .line 39
    .line 40
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ltbh;

    .line 45
    .line 46
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lqdf;

    .line 49
    .line 50
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lxch;

    .line 55
    .line 56
    invoke-direct {v0, v1, p0}, Libh;-><init>(Ltbh;Lxch;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lsch;->c:Lv47;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lv47;->b(Landroid/content/Context;)Lsch;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lsch;->b:Lt19;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
