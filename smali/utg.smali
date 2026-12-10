.class public final enum Lutg;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lutg;

.field public static final Companion:Lttg;

.field public static final enum OFF:Lutg;

.field public static final enum ON:Lutg;

.field public static final enum PREVIEW:Lutg;

.field public static final enum UNSPECIFIED:Lutg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lutg;

    .line 3
    const-string v1, "UNSPECIFIED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lutg;->UNSPECIFIED:Lutg;

    .line 11
    new-instance v1, Lutg;

    .line 13
    const-string v2, "OFF"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lutg;->OFF:Lutg;

    .line 21
    new-instance v2, Lutg;

    .line 23
    const-string v3, "ON"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lutg;->ON:Lutg;

    .line 31
    new-instance v3, Lutg;

    .line 33
    const-string v4, "PREVIEW"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lutg;->PREVIEW:Lutg;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lutg;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lutg;->$VALUES:[Lutg;

    .line 47
    new-instance v1, Llp4;

    .line 49
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 52
    sput-object v1, Lutg;->$ENTRIES:Lkp4;

    .line 54
    new-instance v0, Lttg;

    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    sput-object v0, Lutg;->Companion:Lttg;

    .line 61
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lutg;
    .locals 1

    .line 1
    const-class v0, Lutg;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lutg;

    .line 9
    return-object p0
.end method

.method public static values()[Lutg;
    .locals 1

    .line 1
    sget-object v0, Lutg;->$VALUES:[Lutg;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lutg;

    .line 9
    return-object v0
.end method
