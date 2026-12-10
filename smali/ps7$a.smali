.class public Lps7$a;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lps7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
    .locals 3

    .line 1
    invoke-virtual {p1}, Lkv7;->m()V

    .line 4
    const/4 p0, 0x0

    .line 5
    move-object v0, p0

    .line 6
    :goto_0
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Llv7;->END_OBJECT:Llv7;

    .line 12
    if-eq v1, v2, :cond_2

    .line 14
    invoke-virtual {p1}, Lkv7;->j0()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "totalSeconds"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 26
    const-string v2, "id"

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    invoke-virtual {p1}, Lkv7;->G0()V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lkv7;->t0()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lkv7;->Z()I

    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Lkv7;->z()V

    .line 55
    if-eqz p0, :cond_3

    .line 57
    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/time/ZoneOffset;->ofTotalSeconds(I)Ljava/time/ZoneOffset;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_4
    new-instance p0, Lru7;

    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {p1, v0}, Lkv7;->B(Z)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    const-string v0, "Missing id or totalSeconds field; at path "

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    const/4 v0, 0x7

    .line 87
    invoke-direct {p0, p1, v0}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 90
    throw p0
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/time/ZoneId;

    .line 3
    instance-of p0, p2, Ljava/time/ZoneOffset;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p1}, Ltv7;->p()V

    .line 10
    const-string p0, "totalSeconds"

    .line 12
    invoke-virtual {p1, p0}, Ltv7;->A(Ljava/lang/String;)V

    .line 15
    check-cast p2, Ljava/time/ZoneOffset;

    .line 17
    invoke-virtual {p2}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    invoke-virtual {p1, v0, v1}, Ltv7;->Z(J)V

    .line 25
    invoke-virtual {p1}, Ltv7;->z()V

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Ltv7;->p()V

    .line 32
    const-string p0, "id"

    .line 34
    invoke-virtual {p1, p0}, Ltv7;->A(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Ltv7;->j0(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Ltv7;->z()V

    .line 47
    return-void
.end method
