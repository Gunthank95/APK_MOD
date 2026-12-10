.class public final Lrm9;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lpm9;


# instance fields
.field public final a:Lyuf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lyuf;->LAZILY_PARSED_NUMBER:Lyuf;

    .line 3
    new-instance v1, Lrm9;

    .line 5
    invoke-direct {v1, v0}, Lrm9;-><init>(Lyuf;)V

    .line 8
    new-instance v0, Lpm9;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v1}, Lpm9;-><init>(ILjava/lang/Object;)V

    .line 14
    sput-object v0, Lrm9;->b:Lpm9;

    .line 16
    return-void
.end method

.method public constructor <init>(Lyuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrm9;->a:Lyuf;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqm9;->a:[I

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_2

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_1

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne v1, v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lru7;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "Expecting number, got: "

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lkv7;->B(Z)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    const-string v0, "; at path "

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x7

    .line 53
    invoke-direct {p0, p1, v0}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 56
    throw p0

    .line 57
    :cond_1
    :goto_0
    iget-object p0, p0, Lrm9;->a:Lyuf;

    .line 59
    invoke-virtual {p0, p1}, Lyuf;->a(Lkv7;)Ljava/lang/Number;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-virtual {p1}, Lkv7;->n0()V

    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1, p2}, Ltv7;->g0(Ljava/lang/Number;)V

    .line 6
    return-void
.end method
