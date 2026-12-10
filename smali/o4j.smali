.class public final Lo4j;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo4j;->e:I

    .line 3
    const/16 p1, 0xd

    .line 5
    invoke-direct {p0, p1}, Lp2;-><init>(I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic J()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lo4j;->e:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ls5j;

    .line 8
    invoke-direct {p0}, Ls5j;-><init>()V

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lq5j;

    .line 14
    invoke-direct {p0}, Lq5j;-><init>()V

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, Lr4j;

    .line 20
    invoke-direct {p0}, Lr4j;-><init>()V

    .line 23
    return-object p0

    .line 24
    :pswitch_2
    new-instance p0, Lp4j;

    .line 26
    invoke-direct {p0}, Lp4j;-><init>()V

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
