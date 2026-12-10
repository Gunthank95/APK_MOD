.class public final synthetic Lbz;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsnf;


# direct methods
.method public synthetic constructor <init>(Lsnf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbz;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbz;->e:Lsnf;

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
    iget v0, p0, Lbz;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lbz;->e:Lsnf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsnf;->c:Lqdf;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lx2f;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lsnf;->b:Lqdf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lw2f;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lsnf;->c:Lqdf;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lx2f;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
