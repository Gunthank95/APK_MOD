.class public final synthetic Lmb9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Luy0;


# direct methods
.method public synthetic constructor <init>(Luy0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmb9;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmb9;->e:Luy0;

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
    iget v0, p0, Lmb9;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le0e;

    .line 7
    .line 8
    new-instance v1, Leg;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    iget-object p0, p0, Lmb9;->e:Luy0;

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Leg;-><init>(Luy0;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Le0e;-><init>(Leg;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lqr3;

    .line 21
    .line 22
    new-instance v1, Leg;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    iget-object p0, p0, Lmb9;->e:Luy0;

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Leg;-><init>(Luy0;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lqr3;-><init>(Leg;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lkg4;

    .line 35
    .line 36
    new-instance v1, Leg;

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    iget-object p0, p0, Lmb9;->e:Luy0;

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Leg;-><init>(Luy0;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lkg4;-><init>(Leg;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
