.class public final synthetic Lffb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnv4;


# direct methods
.method public synthetic constructor <init>(Lnv4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lffb;->d:I

    .line 3
    iput-object p1, p0, Lffb;->e:Lnv4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lffb;->d:I

    .line 3
    iget-object p0, p0, Lffb;->e:Lnv4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lrfb;

    .line 10
    iget-object p0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Ldl3;

    .line 14
    invoke-direct {v0, p0}, Lrfb;-><init>(Ldl3;)V

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lmr6;

    .line 20
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 22
    check-cast p0, Lqdf;

    .line 24
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lrfb;

    .line 30
    invoke-direct {v0, p0}, Lmr6;-><init>(Lrfb;)V

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
