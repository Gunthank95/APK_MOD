.class public final enum Lsf9;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfm7;


# static fields
.field private static final synthetic $VALUES:[Lsf9;

.field public static final enum GENERIC_CLIENT_ERROR:Lsf9;

.field public static final GENERIC_CLIENT_ERROR_VALUE:I = 0x1

.field public static final enum NETWORK_CLIENT_ERROR_REASON_UNKNOWN:Lsf9;

.field public static final NETWORK_CLIENT_ERROR_REASON_UNKNOWN_VALUE:I

.field private static final internalValueMap:Lgm7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgm7;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsf9;

    .line 3
    const-string v1, "NETWORK_CLIENT_ERROR_REASON_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lsf9;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lsf9;->NETWORK_CLIENT_ERROR_REASON_UNKNOWN:Lsf9;

    .line 11
    new-instance v1, Lsf9;

    .line 13
    const-string v2, "GENERIC_CLIENT_ERROR"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lsf9;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lsf9;->GENERIC_CLIENT_ERROR:Lsf9;

    .line 21
    filled-new-array {v0, v1}, [Lsf9;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lsf9;->$VALUES:[Lsf9;

    .line 27
    new-instance v0, Loa2;

    .line 29
    const/16 v1, 0x13

    .line 31
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 34
    sput-object v0, Lsf9;->internalValueMap:Lgm7;

    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lsf9;->value:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsf9;
    .locals 1

    .line 1
    const-class v0, Lsf9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsf9;

    .line 9
    return-object p0
.end method

.method public static values()[Lsf9;
    .locals 1

    .line 1
    sget-object v0, Lsf9;->$VALUES:[Lsf9;

    .line 3
    invoke-virtual {v0}, [Lsf9;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsf9;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lsf9;->value:I

    .line 3
    return p0
.end method
