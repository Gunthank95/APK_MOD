.class public final Lk98;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lk98;

.field public static final c:Lk98;

.field public static final d:Lk98;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk98;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk98;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk98;->b:Lk98;

    .line 8
    .line 9
    new-instance v0, Lk98;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lk98;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk98;->c:Lk98;

    .line 16
    .line 17
    new-instance v0, Lk98;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lk98;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lk98;->d:Lk98;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk98;->a:I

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
    iget p0, p0, Lk98;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "LensPosition.Front"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "LensPosition.External"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "LensPosition.Back"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
