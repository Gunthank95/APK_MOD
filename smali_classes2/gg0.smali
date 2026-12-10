.class public final enum Lgg0;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lgg0;

.field public static final enum NEAR_CLIENT:Lgg0;


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgg0;

    .line 2
    .line 3
    invoke-direct {v0}, Lgg0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgg0;->NEAR_CLIENT:Lgg0;

    .line 7
    .line 8
    filled-new-array {v0}, [Lgg0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lgg0;->$VALUES:[Lgg0;

    .line 13
    .line 14
    new-instance v1, Llp4;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lgg0;->$ENTRIES:Lkp4;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "NEAR_CLIENT"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "near_client"

    .line 8
    .line 9
    iput-object v0, p0, Lgg0;->code:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgg0;
    .locals 1

    .line 1
    const-class v0, Lgg0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgg0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgg0;
    .locals 1

    .line 1
    sget-object v0, Lgg0;->$VALUES:[Lgg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgg0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg0;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
