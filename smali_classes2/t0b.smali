.class public final synthetic Lt0b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lji;


# direct methods
.method public synthetic constructor <init>(Lji;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt0b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lt0b;->e:Lji;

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
    iget v0, p0, Lt0b;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lt0b;->e:Lji;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lu0b;

    .line 9
    .line 10
    iget-object p0, p0, Lji;->a:Lj03;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lu0b;-><init>(Luy0;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Le1e;

    .line 21
    .line 22
    iget-object p0, p0, Lji;->d:Lqdf;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lu0b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Le1e;-><init>(Lu0b;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lv47;

    .line 35
    .line 36
    iget-object p0, p0, Lji;->d:Lqdf;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lu0b;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0xe

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lv47;-><init>(I)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    new-instance v0, Lzz9;

    .line 54
    .line 55
    iget-object p0, p0, Lji;->d:Lqdf;

    .line 56
    .line 57
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lu0b;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lzz9;-><init>(Lu0b;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
