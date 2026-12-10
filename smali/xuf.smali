.class public final enum Lxuf;
.super Lyuf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BIG_DECIMAL"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lkv7;)Ljava/lang/Number;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lkv7;->t0()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-static {p0}, Lv9i;->b(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Lg21;

    .line 13
    const-string v2, "Cannot parse "

    .line 15
    const-string v3, "; at path "

    .line 17
    invoke-static {v2, p0, v3}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object p0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p1, v2}, Lkv7;->B(Z)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x7

    .line 34
    invoke-direct {v1, p1, p0, v0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    throw v1
.end method
