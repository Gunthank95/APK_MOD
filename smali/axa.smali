.class public final Laxa;
.super Lbs7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Laxa;

.field public static final f:Laxa;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laxa;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Laxa;-><init>(II)V

    .line 8
    sput-object v0, Laxa;->e:Laxa;

    .line 10
    new-instance v0, Laxa;

    .line 12
    const/16 v1, 0xb4

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Laxa;-><init>(II)V

    .line 18
    sput-object v0, Laxa;->f:Laxa;

    .line 20
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Laxa;->d:I

    .line 3
    invoke-direct {p0, p1}, Lbs7;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Laxa;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "Orientation.Vertical.ReversePortrait"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Orientation.Vertical.Portrait"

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
