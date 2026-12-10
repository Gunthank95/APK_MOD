.class public abstract enum Lh5f;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lh5f;

.field public static final enum BYTES:Lh5f;

.field public static final enum GIGABYTES:Lh5f;

.field public static final enum KILOBYTES:Lh5f;

.field public static final enum MEGABYTES:Lh5f;

.field public static final enum TERABYTES:Lh5f;


# instance fields
.field numBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lc5f;

    .line 3
    const-wide v1, 0x10000000000L

    .line 8
    const-string v3, "TERABYTES"

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v1, v2, v4}, Lh5f;-><init>(Ljava/lang/String;JI)V

    .line 14
    sput-object v0, Lh5f;->TERABYTES:Lh5f;

    .line 16
    new-instance v1, Ld5f;

    .line 18
    const-wide/32 v2, 0x40000000

    .line 21
    const-string v5, "GIGABYTES"

    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v2, v3, v6}, Lh5f;-><init>(Ljava/lang/String;JI)V

    .line 27
    sput-object v1, Lh5f;->GIGABYTES:Lh5f;

    .line 29
    new-instance v2, Le5f;

    .line 31
    const-wide/32 v7, 0x100000

    .line 34
    const-string v3, "MEGABYTES"

    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v2, v3, v7, v8, v5}, Lh5f;-><init>(Ljava/lang/String;JI)V

    .line 40
    sput-object v2, Lh5f;->MEGABYTES:Lh5f;

    .line 42
    new-instance v3, Lf5f;

    .line 44
    const-wide/16 v7, 0x400

    .line 46
    const-string v9, "KILOBYTES"

    .line 48
    const/4 v10, 0x3

    .line 49
    invoke-direct {v3, v9, v7, v8, v10}, Lh5f;-><init>(Ljava/lang/String;JI)V

    .line 52
    sput-object v3, Lh5f;->KILOBYTES:Lh5f;

    .line 54
    new-instance v7, Lg5f;

    .line 56
    const-wide/16 v8, 0x1

    .line 58
    const-string v11, "BYTES"

    .line 60
    const/4 v12, 0x4

    .line 61
    invoke-direct {v7, v11, v8, v9, v12}, Lh5f;-><init>(Ljava/lang/String;JI)V

    .line 64
    sput-object v7, Lh5f;->BYTES:Lh5f;

    .line 66
    const/4 v8, 0x5

    .line 67
    new-array v8, v8, [Lh5f;

    .line 69
    aput-object v0, v8, v4

    .line 71
    aput-object v1, v8, v6

    .line 73
    aput-object v2, v8, v5

    .line 75
    aput-object v3, v8, v10

    .line 77
    aput-object v7, v8, v12

    .line 79
    sput-object v8, Lh5f;->$VALUES:[Lh5f;

    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-wide p2, p0, Lh5f;->numBytes:J

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh5f;
    .locals 1

    .line 1
    const-class v0, Lh5f;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh5f;

    .line 9
    return-object p0
.end method

.method public static values()[Lh5f;
    .locals 1

    .line 1
    sget-object v0, Lh5f;->$VALUES:[Lh5f;

    .line 3
    invoke-virtual {v0}, [Lh5f;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh5f;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh5f;->numBytes:J

    .line 3
    mul-long/2addr p1, v0

    .line 4
    sget-object p0, Lh5f;->KILOBYTES:Lh5f;

    .line 6
    iget-wide v0, p0, Lh5f;->numBytes:J

    .line 8
    div-long/2addr p1, v0

    .line 9
    return-wide p1
.end method
