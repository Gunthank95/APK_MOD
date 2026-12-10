.class public final synthetic Lks3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lew1;


# direct methods
.method public synthetic constructor <init>(Lew1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lks3;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lks3;->e:Lew1;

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
    iget v0, p0, Lks3;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lks3;->e:Lew1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzke;

    .line 9
    .line 10
    iget-object p0, p0, Lew1;->e:Lqdf;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsq7;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lzke;-><init>(Lsq7;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lsq7;

    .line 23
    .line 24
    iget-object p0, p0, Lew1;->a:Lj03;

    .line 25
    .line 26
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lsq7;-><init>(Luy0;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lqba;

    .line 35
    .line 36
    iget-object p0, p0, Lew1;->a:Lj03;

    .line 37
    .line 38
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lqba;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lgt9;

    .line 45
    .line 46
    iget-object p0, p0, Lew1;->a:Lj03;

    .line 47
    .line 48
    iget-object v1, p0, Lj03;->c:Landroid/app/Application;

    .line 49
    .line 50
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, v1, p0}, Lgt9;-><init>(Landroid/content/Context;Ltq2;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance v0, Loq7;

    .line 59
    .line 60
    iget-object p0, p0, Lew1;->a:Lj03;

    .line 61
    .line 62
    iget-object v1, p0, Lj03;->c:Landroid/app/Application;

    .line 63
    .line 64
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, v1, p0}, Loq7;-><init>(Landroid/content/Context;Ltq2;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
