.class public final enum Lv09;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzzb;


# static fields
.field private static final synthetic $VALUES:[Lv09;

.field public static final enum MESSAGE_DELIVERED:Lv09;

.field public static final enum MESSAGE_OPEN:Lv09;

.field public static final enum UNKNOWN_EVENT:Lv09;


# instance fields
.field private final number_:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lv09;

    .line 3
    const-string v1, "UNKNOWN_EVENT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lv09;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lv09;->UNKNOWN_EVENT:Lv09;

    .line 11
    new-instance v1, Lv09;

    .line 13
    const-string v2, "MESSAGE_DELIVERED"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lv09;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lv09;->MESSAGE_DELIVERED:Lv09;

    .line 21
    new-instance v2, Lv09;

    .line 23
    const-string v3, "MESSAGE_OPEN"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lv09;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lv09;->MESSAGE_OPEN:Lv09;

    .line 31
    filled-new-array {v0, v1, v2}, [Lv09;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lv09;->$VALUES:[Lv09;

    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lv09;->number_:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv09;
    .locals 1

    .line 1
    const-class v0, Lv09;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv09;

    .line 9
    return-object p0
.end method

.method public static values()[Lv09;
    .locals 1

    .line 1
    sget-object v0, Lv09;->$VALUES:[Lv09;

    .line 3
    invoke-virtual {v0}, [Lv09;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv09;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lv09;->number_:I

    .line 3
    return p0
.end method
