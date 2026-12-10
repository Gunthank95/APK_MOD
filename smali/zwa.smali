.class public final Lzwa;
.super Lbs7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Lzwa;

.field public static final f:Lzwa;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzwa;

    .line 3
    const/16 v1, 0x5a

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lzwa;-><init>(II)V

    .line 9
    sput-object v0, Lzwa;->e:Lzwa;

    .line 11
    new-instance v0, Lzwa;

    .line 13
    const/16 v1, 0x10e

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lzwa;-><init>(II)V

    .line 19
    sput-object v0, Lzwa;->f:Lzwa;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lzwa;->d:I

    .line 3
    invoke-direct {p0, p1}, Lbs7;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lzwa;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "Orientation.Horizontal.ReverseLandscape"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Orientation.Horizontal.Landscape"

    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
