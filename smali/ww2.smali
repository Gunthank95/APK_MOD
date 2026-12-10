.class public final enum Lww2;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lww2;

.field public static final enum APP_START_TRACE_NAME:Lww2;

.field public static final enum BACKGROUND_TRACE_NAME:Lww2;

.field public static final enum FOREGROUND_TRACE_NAME:Lww2;

.field public static final enum ON_CREATE_TRACE_NAME:Lww2;

.field public static final enum ON_RESUME_TRACE_NAME:Lww2;

.field public static final enum ON_START_TRACE_NAME:Lww2;


# instance fields
.field private mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lww2;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "_as"

    .line 6
    const-string v3, "APP_START_TRACE_NAME"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lww2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lww2;->APP_START_TRACE_NAME:Lww2;

    .line 13
    new-instance v1, Lww2;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "_astui"

    .line 18
    const-string v4, "ON_CREATE_TRACE_NAME"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lww2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lww2;->ON_CREATE_TRACE_NAME:Lww2;

    .line 25
    new-instance v2, Lww2;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "_astfd"

    .line 30
    const-string v5, "ON_START_TRACE_NAME"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lww2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lww2;->ON_START_TRACE_NAME:Lww2;

    .line 37
    new-instance v3, Lww2;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "_asti"

    .line 42
    const-string v6, "ON_RESUME_TRACE_NAME"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lww2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lww2;->ON_RESUME_TRACE_NAME:Lww2;

    .line 49
    new-instance v4, Lww2;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "_fs"

    .line 54
    const-string v7, "FOREGROUND_TRACE_NAME"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lww2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lww2;->FOREGROUND_TRACE_NAME:Lww2;

    .line 61
    new-instance v5, Lww2;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "_bs"

    .line 66
    const-string v8, "BACKGROUND_TRACE_NAME"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lww2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Lww2;->BACKGROUND_TRACE_NAME:Lww2;

    .line 73
    filled-new-array/range {v0 .. v5}, [Lww2;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lww2;->$VALUES:[Lww2;

    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lww2;->mName:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lww2;
    .locals 1

    .line 1
    const-class v0, Lww2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lww2;

    .line 9
    return-object p0
.end method

.method public static values()[Lww2;
    .locals 1

    .line 1
    sget-object v0, Lww2;->$VALUES:[Lww2;

    .line 3
    invoke-virtual {v0}, [Lww2;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lww2;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lww2;->mName:Ljava/lang/String;

    .line 3
    return-object p0
.end method
