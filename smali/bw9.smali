.class public final Lbw9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[Lqj5;


# direct methods
.method public synthetic constructor <init>([Lqj5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbw9;->d:I

    .line 3
    iput-object p1, p0, Lbw9;->e:[Lqj5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbw9;->d:I

    .line 3
    iget-object p0, p0, Lbw9;->e:[Lqj5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    array-length p0, p0

    .line 9
    new-array p0, p0, [Ldy2;

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    array-length p0, p0

    .line 13
    new-array p0, p0, [Lrnb;

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    array-length p0, p0

    .line 17
    new-array p0, p0, [Landroid/net/Uri;

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
