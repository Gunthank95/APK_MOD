.class public Luhg;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Llv7;->NULL:Llv7;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lkv7;->n0()V

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x7

    .line 15
    :try_start_0
    invoke-virtual {p1}, Lkv7;->Z()I

    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const v1, 0xffff

    .line 22
    if-gt v0, v1, :cond_1

    .line 24
    const/16 v1, -0x8000

    .line 26
    if-lt v0, v1, :cond_1

    .line 28
    int-to-short p0, v0

    .line 29
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance v1, Lru7;

    .line 36
    const-string v2, "Lossy conversion from "

    .line 38
    const-string v3, " to short; at path "

    .line 40
    invoke-static {v0, v2, v3}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p1, v2}, Lkv7;->B(Z)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v1, p1, p0}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 59
    throw v1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    new-instance v0, Lru7;

    .line 63
    invoke-direct {v0, p1, p0}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 66
    throw v0
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 3
    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, Ltv7;->G()Ltv7;

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    invoke-virtual {p1, v0, v1}, Ltv7;->Z(J)V

    .line 17
    return-void
.end method
