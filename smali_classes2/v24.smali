.class public final enum Lv24;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lv24;

.field public static final enum Format16Depth8Stencil:Lv24;

.field public static final enum Format24Depth8Stencil:Lv24;


# instance fields
.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lv24;

    .line 2
    .line 3
    const-string v1, "Format16Depth8Stencil"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lv24;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lv24;->Format16Depth8Stencil:Lv24;

    .line 11
    .line 12
    new-instance v1, Lv24;

    .line 13
    .line 14
    const-string v4, "Format24Depth8Stencil"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2}, Lv24;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lv24;->Format24Depth8Stencil:Lv24;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lv24;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lv24;->$VALUES:[Lv24;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lv24;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv24;
    .locals 1

    .line 1
    const-class v0, Lv24;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv24;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv24;
    .locals 1

    .line 1
    sget-object v0, Lv24;->$VALUES:[Lv24;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lv24;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv24;

    .line 8
    .line 9
    return-object v0
.end method
