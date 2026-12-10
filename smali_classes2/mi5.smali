.class public final Lmi5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements La1b;


# static fields
.field public static final b:Lmi5;

.field public static final c:Lmi5;

.field public static final d:Lmi5;

.field public static final e:Lmi5;

.field public static final f:Lmi5;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmi5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmi5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmi5;->b:Lmi5;

    .line 8
    .line 9
    new-instance v0, Lmi5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmi5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmi5;->c:Lmi5;

    .line 16
    .line 17
    new-instance v0, Lmi5;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lmi5;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmi5;->d:Lmi5;

    .line 24
    .line 25
    new-instance v0, Lmi5;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lmi5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmi5;->e:Lmi5;

    .line 32
    .line 33
    new-instance v0, Lmi5;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lmi5;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lmi5;->f:Lmi5;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmi5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lmi5;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Flash.Torch"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Flash.On"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "Flash.Off"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "Flash.AutoRedEye"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "Flash.Auto"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
