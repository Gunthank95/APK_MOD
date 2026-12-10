.class public final Lb63;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li63;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb63;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lb63;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lb63;

    .line 13
    iget-object p1, p1, Lb63;->a:Ljava/lang/String;

    .line 15
    iget-object p0, p0, Lb63;->a:Ljava/lang/String;

    .line 17
    if-nez p0, :cond_3

    .line 19
    if-nez p1, :cond_2

    .line 21
    move p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    move p0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    if-nez p1, :cond_4

    .line 27
    goto :goto_0

    .line 28
    :cond_4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    :goto_1
    if-nez p0, :cond_5

    .line 34
    return v2

    .line 35
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb63;->a:Ljava/lang/String;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ")"

    .line 3
    iget-object p0, p0, Lb63;->a:Ljava/lang/String;

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-string p0, "null"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "FeedbackWarning(message="

    .line 12
    invoke-static {v1, p0, v0}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    const-string v1, "CheckForWarningReceived(warning="

    .line 18
    invoke-static {v1, p0, v0}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
