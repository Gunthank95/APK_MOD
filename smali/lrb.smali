.class public final enum Llrb;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Llrb;

.field public static final enum FILL_CENTER:Llrb;

.field public static final enum FILL_END:Llrb;

.field public static final enum FILL_START:Llrb;

.field public static final enum FIT_CENTER:Llrb;

.field public static final enum FIT_END:Llrb;

.field public static final enum FIT_START:Llrb;


# instance fields
.field private final mId:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Llrb;

    .line 3
    const-string v1, "FILL_START"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Llrb;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Llrb;->FILL_START:Llrb;

    .line 11
    new-instance v1, Llrb;

    .line 13
    const-string v2, "FILL_CENTER"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Llrb;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Llrb;->FILL_CENTER:Llrb;

    .line 21
    new-instance v2, Llrb;

    .line 23
    const-string v3, "FILL_END"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Llrb;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Llrb;->FILL_END:Llrb;

    .line 31
    new-instance v3, Llrb;

    .line 33
    const-string v4, "FIT_START"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Llrb;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Llrb;->FIT_START:Llrb;

    .line 41
    new-instance v4, Llrb;

    .line 43
    const-string v5, "FIT_CENTER"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Llrb;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v4, Llrb;->FIT_CENTER:Llrb;

    .line 51
    new-instance v5, Llrb;

    .line 53
    const-string v6, "FIT_END"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Llrb;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v5, Llrb;->FIT_END:Llrb;

    .line 61
    filled-new-array/range {v0 .. v5}, [Llrb;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Llrb;->$VALUES:[Llrb;

    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Llrb;->mId:I

    .line 6
    return-void
.end method

.method public static a(I)Llrb;
    .locals 5

    .line 1
    invoke-static {}, Llrb;->values()[Llrb;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v3, v0, v2

    .line 11
    iget v4, v3, Llrb;->mId:I

    .line 13
    if-ne v4, p0, :cond_0

    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "Unknown scale type id "

    .line 21
    invoke-static {p0, v0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llrb;
    .locals 1

    .line 1
    const-class v0, Llrb;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llrb;

    .line 9
    return-object p0
.end method

.method public static values()[Llrb;
    .locals 1

    .line 1
    sget-object v0, Llrb;->$VALUES:[Llrb;

    .line 3
    invoke-virtual {v0}, [Llrb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llrb;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Llrb;->mId:I

    .line 3
    return p0
.end method
