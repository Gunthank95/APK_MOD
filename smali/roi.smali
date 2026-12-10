.class public final Lroi;
.super Lbmh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lroi;->i:I

    .line 3
    invoke-direct {p0, p1}, Lbmh;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lmdf;Ljava/util/List;)Laoh;
    .locals 0

    .line 1
    iget p1, p0, Lroi;->i:I

    .line 3
    sget-object p2, Laoh;->d0:Lnoh;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    return-object p2

    .line 9
    :pswitch_0
    new-instance p0, Lelh;

    .line 11
    const-wide/16 p1, 0x0

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lelh;-><init>(Ljava/lang/Double;)V

    .line 20
    :pswitch_1
    return-object p0

    .line 21
    :pswitch_2
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
