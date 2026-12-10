.class public final enum Lf4d;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lf4d;

.field public static final enum CenterCrop:Lf4d;

.field public static final enum CenterInside:Lf4d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf4d;

    .line 2
    .line 3
    const-string v1, "CenterCrop"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf4d;->CenterCrop:Lf4d;

    .line 10
    .line 11
    new-instance v1, Lf4d;

    .line 12
    .line 13
    const-string v2, "CenterInside"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lf4d;->CenterInside:Lf4d;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lf4d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lf4d;->$VALUES:[Lf4d;

    .line 26
    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf4d;
    .locals 1

    .line 1
    const-class v0, Lf4d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf4d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf4d;
    .locals 1

    .line 1
    sget-object v0, Lf4d;->$VALUES:[Lf4d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lf4d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf4d;

    .line 8
    .line 9
    return-object v0
.end method
