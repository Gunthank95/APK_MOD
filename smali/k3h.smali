.class public final enum Lk3h;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lk3h;

.field public static final enum CENTER:Lk3h;

.field public static final enum END:Lk3h;

.field public static final enum NONE:Lk3h;

.field public static final enum START:Lk3h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lk3h;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lk3h;->NONE:Lk3h;

    .line 11
    new-instance v1, Lk3h;

    .line 13
    const-string v2, "START"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lk3h;->START:Lk3h;

    .line 21
    new-instance v2, Lk3h;

    .line 23
    const-string v3, "END"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lk3h;->END:Lk3h;

    .line 31
    new-instance v3, Lk3h;

    .line 33
    const-string v4, "CENTER"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lk3h;->CENTER:Lk3h;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lk3h;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lk3h;->$VALUES:[Lk3h;

    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk3h;
    .locals 1

    .line 1
    const-class v0, Lk3h;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk3h;

    .line 9
    return-object p0
.end method

.method public static values()[Lk3h;
    .locals 1

    .line 1
    sget-object v0, Lk3h;->$VALUES:[Lk3h;

    .line 3
    invoke-virtual {v0}, [Lk3h;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk3h;

    .line 9
    return-object v0
.end method
