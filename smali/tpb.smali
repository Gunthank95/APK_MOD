.class public final enum Ltpb;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Ltpb;

.field public static final enum BOOLEAN:Ltpb;

.field public static final enum BYTES:Ltpb;

.field public static final enum DOUBLE:Ltpb;

.field public static final enum FLOAT:Ltpb;

.field public static final enum INTEGER:Ltpb;

.field public static final enum LONG:Ltpb;

.field public static final enum STRING:Ltpb;

.field public static final enum STRING_SET:Ltpb;

.field public static final enum VALUE_NOT_SET:Ltpb;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ltpb;

    .line 3
    const-string v1, "BOOLEAN"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ltpb;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Ltpb;->BOOLEAN:Ltpb;

    .line 12
    new-instance v1, Ltpb;

    .line 14
    const-string v4, "FLOAT"

    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Ltpb;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v1, Ltpb;->FLOAT:Ltpb;

    .line 22
    move v3, v2

    .line 23
    new-instance v2, Ltpb;

    .line 25
    const-string v4, "INTEGER"

    .line 27
    const/4 v6, 0x3

    .line 28
    invoke-direct {v2, v4, v5, v6}, Ltpb;-><init>(Ljava/lang/String;II)V

    .line 31
    sput-object v2, Ltpb;->INTEGER:Ltpb;

    .line 33
    move v4, v3

    .line 34
    new-instance v3, Ltpb;

    .line 36
    const-string v5, "LONG"

    .line 38
    const/4 v7, 0x4

    .line 39
    invoke-direct {v3, v5, v6, v7}, Ltpb;-><init>(Ljava/lang/String;II)V

    .line 42
    sput-object v3, Ltpb;->LONG:Ltpb;

    .line 44
    move v5, v4

    .line 45
    new-instance v4, Ltpb;

    .line 47
    const-string v6, "STRING"

    .line 49
    const/4 v8, 0x5

    .line 50
    invoke-direct {v4, v6, v7, v8}, Ltpb;-><init>(Ljava/lang/String;II)V

    .line 53
    sput-object v4, Ltpb;->STRING:Ltpb;

    .line 55
    move v6, v5

    .line 56
    new-instance v5, Ltpb;

    .line 58
    const-string v7, "STRING_SET"

    .line 60
    const/4 v9, 0x6

    .line 61
    invoke-direct {v5, v7, v8, v9}, Ltpb;-><init>(Ljava/lang/String;II)V

    .line 64
    sput-object v5, Ltpb;->STRING_SET:Ltpb;

    .line 66
    move v7, v6

    .line 67
    new-instance v6, Ltpb;

    .line 69
    const-string v8, "DOUBLE"

    .line 71
    const/4 v10, 0x7

    .line 72
    invoke-direct {v6, v8, v9, v10}, Ltpb;-><init>(Ljava/lang/String;II)V

    .line 75
    sput-object v6, Ltpb;->DOUBLE:Ltpb;

    .line 77
    move v8, v7

    .line 78
    new-instance v7, Ltpb;

    .line 80
    const-string v9, "BYTES"

    .line 82
    const/16 v11, 0x8

    .line 84
    invoke-direct {v7, v9, v10, v11}, Ltpb;-><init>(Ljava/lang/String;II)V

    .line 87
    sput-object v7, Ltpb;->BYTES:Ltpb;

    .line 89
    move v9, v8

    .line 90
    new-instance v8, Ltpb;

    .line 92
    const-string v10, "VALUE_NOT_SET"

    .line 94
    invoke-direct {v8, v10, v11, v9}, Ltpb;-><init>(Ljava/lang/String;II)V

    .line 97
    sput-object v8, Ltpb;->VALUE_NOT_SET:Ltpb;

    .line 99
    filled-new-array/range {v0 .. v8}, [Ltpb;

    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Ltpb;->$VALUES:[Ltpb;

    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Ltpb;->value:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltpb;
    .locals 1

    .line 1
    const-class v0, Ltpb;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltpb;

    .line 9
    return-object p0
.end method

.method public static values()[Ltpb;
    .locals 1

    .line 1
    sget-object v0, Ltpb;->$VALUES:[Ltpb;

    .line 3
    invoke-virtual {v0}, [Ltpb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltpb;

    .line 9
    return-object v0
.end method
