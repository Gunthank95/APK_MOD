.class public final enum Lfq2;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lfq2;

.field public static final enum BASE:Lfq2;

.field public static final enum REALTIME:Lfq2;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfq2;

    .line 3
    const-string v1, "BASE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lfq2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    sput-object v0, Lfq2;->BASE:Lfq2;

    .line 11
    new-instance v1, Lfq2;

    .line 13
    const-string v2, "REALTIME"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Lfq2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    sput-object v1, Lfq2;->REALTIME:Lfq2;

    .line 21
    filled-new-array {v0, v1}, [Lfq2;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lfq2;->$VALUES:[Lfq2;

    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lfq2;->value:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfq2;
    .locals 1

    .line 1
    const-class v0, Lfq2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfq2;

    .line 9
    return-object p0
.end method

.method public static values()[Lfq2;
    .locals 1

    .line 1
    sget-object v0, Lfq2;->$VALUES:[Lfq2;

    .line 3
    invoke-virtual {v0}, [Lfq2;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfq2;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq2;->value:Ljava/lang/String;

    .line 3
    return-object p0
.end method
