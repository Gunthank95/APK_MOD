.class public final enum Lwg8;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzzb;


# static fields
.field private static final synthetic $VALUES:[Lwg8;

.field public static final enum CACHE_FULL:Lwg8;

.field public static final enum INVALID_PAYLOD:Lwg8;

.field public static final enum MAX_RETRIES_REACHED:Lwg8;

.field public static final enum MESSAGE_TOO_OLD:Lwg8;

.field public static final enum PAYLOAD_TOO_BIG:Lwg8;

.field public static final enum REASON_UNKNOWN:Lwg8;

.field public static final enum SERVER_ERROR:Lwg8;


# instance fields
.field private final number_:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lwg8;

    .line 3
    const-string v1, "REASON_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lwg8;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lwg8;->REASON_UNKNOWN:Lwg8;

    .line 11
    new-instance v1, Lwg8;

    .line 13
    const-string v2, "MESSAGE_TOO_OLD"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lwg8;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lwg8;->MESSAGE_TOO_OLD:Lwg8;

    .line 21
    new-instance v2, Lwg8;

    .line 23
    const-string v3, "CACHE_FULL"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lwg8;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lwg8;->CACHE_FULL:Lwg8;

    .line 31
    new-instance v3, Lwg8;

    .line 33
    const-string v4, "PAYLOAD_TOO_BIG"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lwg8;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lwg8;->PAYLOAD_TOO_BIG:Lwg8;

    .line 41
    new-instance v4, Lwg8;

    .line 43
    const-string v5, "MAX_RETRIES_REACHED"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lwg8;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v4, Lwg8;->MAX_RETRIES_REACHED:Lwg8;

    .line 51
    new-instance v5, Lwg8;

    .line 53
    const-string v6, "INVALID_PAYLOD"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lwg8;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v5, Lwg8;->INVALID_PAYLOD:Lwg8;

    .line 61
    new-instance v6, Lwg8;

    .line 63
    const-string v7, "SERVER_ERROR"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lwg8;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v6, Lwg8;->SERVER_ERROR:Lwg8;

    .line 71
    filled-new-array/range {v0 .. v6}, [Lwg8;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lwg8;->$VALUES:[Lwg8;

    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lwg8;->number_:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwg8;
    .locals 1

    .line 1
    const-class v0, Lwg8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwg8;

    .line 9
    return-object p0
.end method

.method public static values()[Lwg8;
    .locals 1

    .line 1
    sget-object v0, Lwg8;->$VALUES:[Lwg8;

    .line 3
    invoke-virtual {v0}, [Lwg8;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwg8;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lwg8;->number_:I

    .line 3
    return p0
.end method
