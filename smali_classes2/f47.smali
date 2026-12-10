.class public final enum Lf47;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lf47;

.field public static final enum AES_EXTRA_DATA_RECORD:Lf47;

.field public static final enum ARCEXTDATREC:Lf47;

.field public static final enum CENTRAL_DIRECTORY:Lf47;

.field public static final enum DIGITAL_SIGNATURE:Lf47;

.field public static final enum END_OF_CENTRAL_DIRECTORY:Lf47;

.field public static final enum EXTRA_DATA_RECORD:Lf47;

.field public static final enum LOCAL_FILE_HEADER:Lf47;

.field public static final enum SPLIT_ZIP:Lf47;

.field public static final enum TEMPORARY_SPANNING_MARKER:Lf47;

.field public static final enum ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Lf47;

.field public static final enum ZIP64_END_CENTRAL_DIRECTORY_RECORD:Lf47;

.field public static final enum ZIP64_EXTRA_FIELD_SIGNATURE:Lf47;


# instance fields
.field private value:J


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lf47;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/32 v2, 0x4034b50

    .line 5
    .line 6
    .line 7
    const-string v4, "LOCAL_FILE_HEADER"

    .line 8
    .line 9
    invoke-direct {v0, v4, v2, v3, v1}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lf47;->LOCAL_FILE_HEADER:Lf47;

    .line 13
    .line 14
    new-instance v1, Lf47;

    .line 15
    .line 16
    const-string v2, "EXTRA_DATA_RECORD"

    .line 17
    .line 18
    const-wide/32 v3, 0x8074b50

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lf47;->EXTRA_DATA_RECORD:Lf47;

    .line 26
    .line 27
    new-instance v2, Lf47;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const-wide/32 v6, 0x2014b50    # 1.6619997E-316

    .line 31
    .line 32
    .line 33
    const-string v8, "CENTRAL_DIRECTORY"

    .line 34
    .line 35
    invoke-direct {v2, v8, v6, v7, v5}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lf47;->CENTRAL_DIRECTORY:Lf47;

    .line 39
    .line 40
    move-wide v4, v3

    .line 41
    new-instance v3, Lf47;

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    const-wide/32 v7, 0x6054b50

    .line 45
    .line 46
    .line 47
    const-string v9, "END_OF_CENTRAL_DIRECTORY"

    .line 48
    .line 49
    invoke-direct {v3, v9, v7, v8, v6}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 50
    .line 51
    .line 52
    sput-object v3, Lf47;->END_OF_CENTRAL_DIRECTORY:Lf47;

    .line 53
    .line 54
    move-wide v5, v4

    .line 55
    new-instance v4, Lf47;

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    const-wide/32 v8, 0x30304b50

    .line 59
    .line 60
    .line 61
    const-string v10, "TEMPORARY_SPANNING_MARKER"

    .line 62
    .line 63
    invoke-direct {v4, v10, v8, v9, v7}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 64
    .line 65
    .line 66
    sput-object v4, Lf47;->TEMPORARY_SPANNING_MARKER:Lf47;

    .line 67
    .line 68
    move-wide v6, v5

    .line 69
    new-instance v5, Lf47;

    .line 70
    .line 71
    const/4 v8, 0x5

    .line 72
    const-wide/32 v9, 0x5054b50

    .line 73
    .line 74
    .line 75
    const-string v11, "DIGITAL_SIGNATURE"

    .line 76
    .line 77
    invoke-direct {v5, v11, v9, v10, v8}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 78
    .line 79
    .line 80
    sput-object v5, Lf47;->DIGITAL_SIGNATURE:Lf47;

    .line 81
    .line 82
    move-wide v7, v6

    .line 83
    new-instance v6, Lf47;

    .line 84
    .line 85
    const/4 v9, 0x6

    .line 86
    const-wide/32 v10, 0x8064b50

    .line 87
    .line 88
    .line 89
    const-string v12, "ARCEXTDATREC"

    .line 90
    .line 91
    invoke-direct {v6, v12, v10, v11, v9}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 92
    .line 93
    .line 94
    sput-object v6, Lf47;->ARCEXTDATREC:Lf47;

    .line 95
    .line 96
    move-wide v8, v7

    .line 97
    new-instance v7, Lf47;

    .line 98
    .line 99
    const-string v10, "SPLIT_ZIP"

    .line 100
    .line 101
    const/4 v11, 0x7

    .line 102
    invoke-direct {v7, v10, v8, v9, v11}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 103
    .line 104
    .line 105
    sput-object v7, Lf47;->SPLIT_ZIP:Lf47;

    .line 106
    .line 107
    new-instance v8, Lf47;

    .line 108
    .line 109
    const/16 v9, 0x8

    .line 110
    .line 111
    const-wide/32 v10, 0x7064b50

    .line 112
    .line 113
    .line 114
    const-string v12, "ZIP64_END_CENTRAL_DIRECTORY_LOCATOR"

    .line 115
    .line 116
    invoke-direct {v8, v12, v10, v11, v9}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 117
    .line 118
    .line 119
    sput-object v8, Lf47;->ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Lf47;

    .line 120
    .line 121
    new-instance v9, Lf47;

    .line 122
    .line 123
    const/16 v10, 0x9

    .line 124
    .line 125
    const-wide/32 v11, 0x6064b50

    .line 126
    .line 127
    .line 128
    const-string v13, "ZIP64_END_CENTRAL_DIRECTORY_RECORD"

    .line 129
    .line 130
    invoke-direct {v9, v13, v11, v12, v10}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 131
    .line 132
    .line 133
    sput-object v9, Lf47;->ZIP64_END_CENTRAL_DIRECTORY_RECORD:Lf47;

    .line 134
    .line 135
    new-instance v10, Lf47;

    .line 136
    .line 137
    const/16 v11, 0xa

    .line 138
    .line 139
    const-wide/16 v12, 0x1

    .line 140
    .line 141
    const-string v14, "ZIP64_EXTRA_FIELD_SIGNATURE"

    .line 142
    .line 143
    invoke-direct {v10, v14, v12, v13, v11}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 144
    .line 145
    .line 146
    sput-object v10, Lf47;->ZIP64_EXTRA_FIELD_SIGNATURE:Lf47;

    .line 147
    .line 148
    new-instance v11, Lf47;

    .line 149
    .line 150
    const/16 v12, 0xb

    .line 151
    .line 152
    const-wide/32 v13, 0x9901

    .line 153
    .line 154
    .line 155
    const-string v15, "AES_EXTRA_DATA_RECORD"

    .line 156
    .line 157
    invoke-direct {v11, v15, v13, v14, v12}, Lf47;-><init>(Ljava/lang/String;JI)V

    .line 158
    .line 159
    .line 160
    sput-object v11, Lf47;->AES_EXTRA_DATA_RECORD:Lf47;

    .line 161
    .line 162
    filled-new-array/range {v0 .. v11}, [Lf47;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lf47;->$VALUES:[Lf47;

    .line 167
    .line 168
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lf47;->value:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf47;
    .locals 1

    .line 1
    const-class v0, Lf47;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf47;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf47;
    .locals 1

    .line 1
    sget-object v0, Lf47;->$VALUES:[Lf47;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lf47;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf47;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf47;->value:J

    .line 2
    .line 3
    return-wide v0
.end method
