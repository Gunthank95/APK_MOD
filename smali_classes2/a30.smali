.class public final synthetic La30;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb30;


# direct methods
.method public synthetic constructor <init>(Lb30;I)V
    .locals 0

    .line 1
    iput p2, p0, La30;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La30;->e:Lb30;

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
    iget v0, p0, La30;->d:I

    .line 2
    .line 3
    iget-object p0, p0, La30;->e:Lb30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyn9;

    .line 9
    .line 10
    iget-object v1, p0, Lb30;->c:Lqdf;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lc30;

    .line 17
    .line 18
    invoke-virtual {p0}, Lb30;->a()Ld30;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, v1, p0}, Lyn9;-><init>(Lc30;Ld30;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lc30;

    .line 27
    .line 28
    iget-object p0, p0, Lb30;->a:Lj03;

    .line 29
    .line 30
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Lc30;-><init>(Lhqb;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
