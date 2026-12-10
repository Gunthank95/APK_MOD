.class public final Lwtg;
.super Lr27;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Lutg;


# instance fields
.field public final a:Lutg;

.field public final b:Ltv4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lutg;->OFF:Lutg;

    .line 3
    sput-object v0, Lwtg;->c:Lutg;

    .line 5
    return-void
.end method

.method public constructor <init>(Lutg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Lr27;-><init>()V

    .line 7
    iput-object p1, p0, Lwtg;->a:Lutg;

    .line 9
    sget-object p1, Ltv4;->VIDEO_STABILIZATION:Ltv4;

    .line 11
    iput-object p1, p0, Lwtg;->b:Ltv4;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ltv4;
    .locals 0

    .line 1
    iget-object p0, p0, Lwtg;->b:Ltv4;

    .line 3
    return-object p0
.end method

.method public final b(Lg71;Lno3;)Z
    .locals 1

    .line 1
    sget-object p2, Lvtg;->a:[I

    .line 3
    iget-object p0, p0, Lwtg;->a:Lutg;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result p0

    .line 9
    aget p0, p2, p0

    .line 11
    const/4 p2, 0x1

    .line 12
    if-eq p0, p2, :cond_3

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_2

    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq p0, p1, :cond_1

    .line 20
    const/4 p1, 0x4

    .line 21
    if-ne p0, p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    return p2

    .line 30
    :cond_2
    invoke-interface {p1}, Lg71;->y()Z

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    invoke-interface {p1}, Lg71;->d()Z

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VideoStabilizationFeature(mode="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lwtg;->a:Lutg;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 p0, 0x29

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
