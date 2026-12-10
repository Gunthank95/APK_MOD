.class public final enum Llm2;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Llm2;

.field public static final enum DOUBLE:Llm2;

.field public static final enum INT:Llm2;

.field public static final enum STRING:Llm2;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llm2;

    .line 3
    const-string v1, "INT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Llm2;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Llm2;->INT:Llm2;

    .line 11
    new-instance v1, Llm2;

    .line 13
    const-string v2, "DOUBLE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Llm2;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Llm2;->DOUBLE:Llm2;

    .line 21
    new-instance v2, Llm2;

    .line 23
    const-string v3, "STRING"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Llm2;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Llm2;->STRING:Llm2;

    .line 31
    filled-new-array {v0, v1, v2}, [Llm2;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Llm2;->$VALUES:[Llm2;

    .line 37
    new-instance v1, Llp4;

    .line 39
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 42
    sput-object v1, Llm2;->$ENTRIES:Lkp4;

    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Llm2;->code:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llm2;
    .locals 1

    .line 1
    const-class v0, Llm2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llm2;

    .line 9
    return-object p0
.end method

.method public static values()[Llm2;
    .locals 1

    .line 1
    sget-object v0, Llm2;->$VALUES:[Llm2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llm2;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Llm2;->code:I

    .line 3
    return p0
.end method
