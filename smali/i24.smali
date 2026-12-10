.class public final Li24;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Li24;

.field public static final d:Li24;

.field public static final e:Li24;

.field public static final f:Li24;

.field public static final g:Li24;

.field public static final h:Li24;

.field public static final i:Li24;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li24;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Li24;-><init>(II)V

    .line 7
    sput-object v0, Li24;->c:Li24;

    .line 9
    new-instance v0, Li24;

    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x8

    .line 14
    invoke-direct {v0, v1, v2}, Li24;-><init>(II)V

    .line 17
    sput-object v0, Li24;->d:Li24;

    .line 19
    new-instance v0, Li24;

    .line 21
    const/4 v1, 0x3

    .line 22
    const/16 v3, 0xa

    .line 24
    invoke-direct {v0, v1, v3}, Li24;-><init>(II)V

    .line 27
    sput-object v0, Li24;->e:Li24;

    .line 29
    new-instance v0, Li24;

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1, v3}, Li24;-><init>(II)V

    .line 35
    sput-object v0, Li24;->f:Li24;

    .line 37
    new-instance v0, Li24;

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, v1, v3}, Li24;-><init>(II)V

    .line 43
    sput-object v0, Li24;->g:Li24;

    .line 45
    new-instance v0, Li24;

    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-direct {v0, v1, v3}, Li24;-><init>(II)V

    .line 51
    sput-object v0, Li24;->h:Li24;

    .line 53
    new-instance v0, Li24;

    .line 55
    invoke-direct {v0, v1, v2}, Li24;-><init>(II)V

    .line 58
    sput-object v0, Li24;->i:Li24;

    .line 60
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Li24;->a:I

    .line 6
    iput p2, p0, Li24;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Li24;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Li24;->a:I

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    iget p0, p0, Li24;->b:I

    .line 14
    const/16 v0, 0xa

    .line 16
    if-ne p0, v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Li24;->a:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    iget p0, p0, Li24;->b:I

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Li24;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Li24;

    .line 12
    iget v1, p0, Li24;->a:I

    .line 14
    iget v3, p1, Li24;->a:I

    .line 16
    if-ne v1, v3, :cond_1

    .line 18
    iget p0, p0, Li24;->b:I

    .line 20
    iget p1, p1, Li24;->b:I

    .line 22
    if-ne p0, p1, :cond_1

    .line 24
    return v0

    .line 25
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Li24;->a:I

    .line 3
    const v1, 0xf4243

    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget p0, p0, Li24;->b:I

    .line 10
    xor-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DynamicRange@"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "{encoding="

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget v1, p0, Li24;->a:I

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    const-string v1, "<Unknown>"

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const-string v1, "DOLBY_VISION"

    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    const-string v1, "HDR10_PLUS"

    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const-string v1, "HDR10"

    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const-string v1, "HLG"

    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    const-string v1, "HDR_UNSPECIFIED"

    .line 46
    goto :goto_0

    .line 47
    :pswitch_5
    const-string v1, "SDR"

    .line 49
    goto :goto_0

    .line 50
    :pswitch_6
    const-string v1, "UNSPECIFIED"

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", bitDepth="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget p0, p0, Li24;->b:I

    .line 62
    const-string v1, "}"

    .line 64
    invoke-static {p0, v1, v0}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
