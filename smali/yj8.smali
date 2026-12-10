.class public abstract enum Lyj8;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lyj8;

.field public static final enum DEFAULT:Lyj8;

.field public static final enum STRING:Lyj8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwj8;

    .line 3
    invoke-direct {v0}, Lwj8;-><init>()V

    .line 6
    sput-object v0, Lyj8;->DEFAULT:Lyj8;

    .line 8
    new-instance v1, Lxj8;

    .line 10
    invoke-direct {v1}, Lxj8;-><init>()V

    .line 13
    sput-object v1, Lyj8;->STRING:Lyj8;

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Lyj8;

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 24
    sput-object v2, Lyj8;->$VALUES:[Lyj8;

    .line 26
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyj8;
    .locals 1

    .line 1
    const-class v0, Lyj8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyj8;

    .line 9
    return-object p0
.end method

.method public static values()[Lyj8;
    .locals 1

    .line 1
    sget-object v0, Lyj8;->$VALUES:[Lyj8;

    .line 3
    invoke-virtual {v0}, [Lyj8;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyj8;

    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a()Lsgg;
.end method
