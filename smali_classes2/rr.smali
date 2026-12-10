.class public final Lrr;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements La1b;


# static fields
.field public static final b:Lrr;

.field public static final c:Lrr;

.field public static final d:Lrr;

.field public static final e:Lrr;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrr;->b:Lrr;

    .line 8
    .line 9
    new-instance v0, Lrr;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lrr;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrr;->c:Lrr;

    .line 16
    .line 17
    new-instance v0, Lrr;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lrr;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lrr;->d:Lrr;

    .line 24
    .line 25
    new-instance v0, Lrr;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lrr;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lrr;->e:Lrr;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrr;->a:I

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
    iget p0, p0, Lrr;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "AntiBandingMode.None"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "AntiBandingMode.HZ60"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "AntiBandingMode.HZ50"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "AntiBandingMode.Auto"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
