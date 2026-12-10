.class public final synthetic Lsah;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lt8a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfn9;


# direct methods
.method public synthetic constructor <init>(Lfn9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsah;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsah;->e:Lfn9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lsah;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lsah;->e:Lfn9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfn9;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lfn9;->e()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
