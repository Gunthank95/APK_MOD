.class public final synthetic Lld5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcaa;


# direct methods
.method public synthetic constructor <init>(Lcaa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lld5;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lld5;->e:Lcaa;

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
    .locals 3

    .line 1
    iget v0, p0, Lld5;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lld5;->e:Lcaa;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Llg0;

    .line 9
    .line 10
    iget-object p0, p0, Lcaa;->a:Lj03;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Llg0;-><init>(Luy0;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lfd6;

    .line 21
    .line 22
    new-instance v1, Lyx6;

    .line 23
    .line 24
    iget-object p0, p0, Lcaa;->b:Lvn;

    .line 25
    .line 26
    new-instance v2, Lnn6;

    .line 27
    .line 28
    invoke-virtual {p0}, Lvn;->d()Lqb6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v2, p0}, Lnn6;-><init>(Lqb6;)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x1b

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lfd6;-><init>(Lyx6;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
