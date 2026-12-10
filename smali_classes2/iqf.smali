.class public final synthetic Liqf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lh9c;


# direct methods
.method public synthetic constructor <init>(Lh9c;I)V
    .locals 0

    .line 1
    iput p2, p0, Liqf;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Liqf;->e:Lh9c;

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
    iget v0, p0, Liqf;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Liqf;->e:Lh9c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv2e;

    .line 9
    .line 10
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcof;

    .line 13
    .line 14
    iget-object p0, p0, Lcof;->a:Lqdf;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljqf;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lv2e;-><init>(Ljqf;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lt3a;

    .line 27
    .line 28
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcof;

    .line 31
    .line 32
    iget-object p0, p0, Lcof;->a:Lqdf;

    .line 33
    .line 34
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljqf;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lt3a;-><init>(Ljqf;)V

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
