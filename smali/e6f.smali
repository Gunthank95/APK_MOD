.class public final enum Le6f;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Le6f;

.field public static final enum CROPPED_RAW:Le6f;

.field public static final enum DEFAULT:Le6f;

.field public static final enum PREVIEW:Le6f;

.field public static final enum PREVIEW_VIDEO_STILL:Le6f;

.field public static final enum STILL_CAPTURE:Le6f;

.field public static final enum VIDEO_CALL:Le6f;

.field public static final enum VIDEO_RECORD:Le6f;


# instance fields
.field private final value:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Le6f;

    .line 3
    const-string v1, "DEFAULT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Le6f;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Le6f;->DEFAULT:Le6f;

    .line 11
    new-instance v1, Le6f;

    .line 13
    const-string v2, "PREVIEW"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Le6f;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Le6f;->PREVIEW:Le6f;

    .line 21
    new-instance v2, Le6f;

    .line 23
    const-string v3, "VIDEO_RECORD"

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Le6f;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v2, Le6f;->VIDEO_RECORD:Le6f;

    .line 32
    new-instance v3, Le6f;

    .line 34
    const-string v6, "STILL_CAPTURE"

    .line 36
    invoke-direct {v3, v6, v5, v4}, Le6f;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Le6f;->STILL_CAPTURE:Le6f;

    .line 41
    new-instance v4, Le6f;

    .line 43
    const-string v5, "VIDEO_CALL"

    .line 45
    const/4 v6, 0x4

    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v5, v6, v7}, Le6f;-><init>(Ljava/lang/String;II)V

    .line 50
    sput-object v4, Le6f;->VIDEO_CALL:Le6f;

    .line 52
    new-instance v5, Le6f;

    .line 54
    const-string v8, "PREVIEW_VIDEO_STILL"

    .line 56
    invoke-direct {v5, v8, v7, v6}, Le6f;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v5, Le6f;->PREVIEW_VIDEO_STILL:Le6f;

    .line 61
    new-instance v6, Le6f;

    .line 63
    const-string v7, "CROPPED_RAW"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Le6f;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v6, Le6f;->CROPPED_RAW:Le6f;

    .line 71
    filled-new-array/range {v0 .. v6}, [Le6f;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Le6f;->$VALUES:[Le6f;

    .line 77
    new-instance v1, Llp4;

    .line 79
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 82
    sput-object v1, Le6f;->$ENTRIES:Lkp4;

    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    int-to-long p1, p3

    .line 5
    iput-wide p1, p0, Le6f;->value:J

    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le6f;
    .locals 1

    .line 1
    const-class v0, Le6f;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le6f;

    .line 9
    return-object p0
.end method

.method public static values()[Le6f;
    .locals 1

    .line 1
    sget-object v0, Le6f;->$VALUES:[Le6f;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le6f;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le6f;->value:J

    .line 3
    return-wide v0
.end method
