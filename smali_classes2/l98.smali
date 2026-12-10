.class public final enum Ll98;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Ll98;

.field public static final enum DEBUG:Ll98;

.field public static final enum ERROR:Ll98;

.field public static final enum INFO:Ll98;

.field public static final enum TRACE:Ll98;

.field public static final enum WARN:Ll98;


# instance fields
.field private final levelInt:I

.field private final levelStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ll98;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ERROR"

    .line 7
    .line 8
    invoke-direct {v0, v2, v1, v3, v3}, Ll98;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ll98;->ERROR:Ll98;

    .line 12
    .line 13
    new-instance v1, Ll98;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/16 v4, 0x1e

    .line 17
    .line 18
    const-string v5, "WARN"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5, v5}, Ll98;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ll98;->WARN:Ll98;

    .line 24
    .line 25
    new-instance v3, Ll98;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/16 v5, 0x14

    .line 29
    .line 30
    const-string v6, "INFO"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6, v6}, Ll98;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Ll98;->INFO:Ll98;

    .line 36
    .line 37
    new-instance v4, Ll98;

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/16 v6, 0xa

    .line 41
    .line 42
    const-string v7, "DEBUG"

    .line 43
    .line 44
    invoke-direct {v4, v5, v6, v7, v7}, Ll98;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Ll98;->DEBUG:Ll98;

    .line 48
    .line 49
    new-instance v5, Ll98;

    .line 50
    .line 51
    const-string v6, "TRACE"

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    invoke-direct {v5, v7, v2, v6, v6}, Ll98;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Ll98;->TRACE:Ll98;

    .line 58
    .line 59
    filled-new-array {v0, v1, v3, v4, v5}, [Ll98;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ll98;->$VALUES:[Ll98;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ll98;->levelInt:I

    .line 5
    .line 6
    iput-object p4, p0, Ll98;->levelStr:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll98;
    .locals 1

    .line 1
    const-class v0, Ll98;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll98;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll98;
    .locals 1

    .line 1
    sget-object v0, Ll98;->$VALUES:[Ll98;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ll98;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll98;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ll98;->levelInt:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll98;->levelStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
