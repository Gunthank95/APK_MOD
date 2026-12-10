.class public final Ll91;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Laxc;


# instance fields
.field public final synthetic b:I

.field public final c:Laxc;


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    .line 1
    iput p3, p0, Ll91;->b:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p3, Ll91;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p3, p1, p2, v0}, Ll91;-><init>(JI)V

    .line 15
    iput-object p3, p0, Ll91;->c:Laxc;

    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p3, Lvtf;

    .line 23
    new-instance v0, Lk91;

    .line 25
    invoke-direct {v0, p1, p2}, Lk91;-><init>(J)V

    .line 28
    invoke-direct {p3, p1, p2, v0}, Lvtf;-><init>(JLaxc;)V

    .line 31
    iput-object p3, p0, Ll91;->c:Laxc;

    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Ll91;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ll91;->c:Laxc;

    .line 8
    check-cast p0, Lvtf;

    .line 10
    iget-wide v0, p0, Lvtf;->b:J

    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ll91;->c:Laxc;

    .line 15
    check-cast p0, Ll91;

    .line 17
    iget-object p0, p0, Ll91;->c:Laxc;

    .line 19
    check-cast p0, Lvtf;

    .line 21
    iget-wide v0, p0, Lvtf;->b:J

    .line 23
    return-wide v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lj91;)Lzwc;
    .locals 1

    .line 1
    iget v0, p0, Ll91;->b:I

    .line 3
    iget-object p0, p0, Ll91;->c:Laxc;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lvtf;

    .line 10
    invoke-virtual {p0, p1}, Lvtf;->b(Lj91;)Lzwc;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Ll91;

    .line 17
    iget-object p0, p0, Ll91;->c:Laxc;

    .line 19
    check-cast p0, Lvtf;

    .line 21
    invoke-virtual {p0, p1}, Lvtf;->b(Lj91;)Lzwc;

    .line 24
    move-result-object p0

    .line 25
    iget-boolean p0, p0, Lzwc;->b:Z

    .line 27
    if-nez p0, :cond_1

    .line 29
    iget-object p0, p1, Lj91;->c:Ljava/lang/Object;

    .line 31
    check-cast p0, Ljava/lang/Throwable;

    .line 33
    instance-of p1, p0, Lkb1;

    .line 35
    if-eqz p1, :cond_0

    .line 37
    const-string p1, "CameraX"

    .line 39
    const-string v0, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    .line 41
    invoke-static {p1, v0}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    check-cast p0, Lkb1;

    .line 46
    iget p0, p0, Lkb1;->d:I

    .line 48
    if-lez p0, :cond_0

    .line 50
    sget-object p0, Lzwc;->f:Lzwc;

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p0, Lzwc;->d:Lzwc;

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object p0, Lzwc;->e:Lzwc;

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
