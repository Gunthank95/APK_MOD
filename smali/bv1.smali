.class public final synthetic Lbv1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lol5;


# direct methods
.method public synthetic constructor <init>(Lol5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbv1;->d:I

    .line 3
    iput-object p1, p0, Lbv1;->e:Lol5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbv1;->d:I

    .line 3
    iget-object p0, p0, Lbv1;->e:Lol5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lol5;->a:Lnv4;

    .line 10
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 12
    check-cast p0, Lqdf;

    .line 14
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ldu9;

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lol5;->a:Lnv4;

    .line 23
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 25
    check-cast p0, Lqdf;

    .line 27
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldu9;

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
