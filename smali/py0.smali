.class public final enum Lpy0;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lpy0;

.field public static final enum DISABLED:Lpy0;

.field public static final enum ENABLED:Lpy0;

.field public static final enum READ_ONLY:Lpy0;

.field public static final enum WRITE_ONLY:Lpy0;


# instance fields
.field private final readEnabled:Z

.field private final writeEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lpy0;

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ENABLED"

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Lpy0;-><init>(ZZLjava/lang/String;I)V

    .line 10
    sput-object v0, Lpy0;->ENABLED:Lpy0;

    .line 12
    new-instance v2, Lpy0;

    .line 14
    const-string v4, "READ_ONLY"

    .line 16
    invoke-direct {v2, v1, v3, v4, v1}, Lpy0;-><init>(ZZLjava/lang/String;I)V

    .line 19
    sput-object v2, Lpy0;->READ_ONLY:Lpy0;

    .line 21
    new-instance v4, Lpy0;

    .line 23
    const-string v5, "WRITE_ONLY"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v3, v1, v5, v6}, Lpy0;-><init>(ZZLjava/lang/String;I)V

    .line 29
    sput-object v4, Lpy0;->WRITE_ONLY:Lpy0;

    .line 31
    new-instance v1, Lpy0;

    .line 33
    const-string v5, "DISABLED"

    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v1, v3, v3, v5, v6}, Lpy0;-><init>(ZZLjava/lang/String;I)V

    .line 39
    sput-object v1, Lpy0;->DISABLED:Lpy0;

    .line 41
    filled-new-array {v0, v2, v4, v1}, [Lpy0;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lpy0;->$VALUES:[Lpy0;

    .line 47
    new-instance v1, Llp4;

    .line 49
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 52
    sput-object v1, Lpy0;->$ENTRIES:Lkp4;

    .line 54
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p1, p0, Lpy0;->readEnabled:Z

    .line 6
    iput-boolean p2, p0, Lpy0;->writeEnabled:Z

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpy0;
    .locals 1

    .line 1
    const-class v0, Lpy0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpy0;

    .line 9
    return-object p0
.end method

.method public static values()[Lpy0;
    .locals 1

    .line 1
    sget-object v0, Lpy0;->$VALUES:[Lpy0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpy0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpy0;->readEnabled:Z

    .line 3
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpy0;->writeEnabled:Z

    .line 3
    return p0
.end method
