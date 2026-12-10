.class public abstract enum Lq75;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lq75;

.field public static final enum IDENTITY:Lq75;

.field public static final enum LOWER_CASE_WITH_DASHES:Lq75;

.field public static final enum LOWER_CASE_WITH_DOTS:Lq75;

.field public static final enum LOWER_CASE_WITH_UNDERSCORES:Lq75;

.field public static final enum UPPER_CAMEL_CASE:Lq75;

.field public static final enum UPPER_CAMEL_CASE_WITH_SPACES:Lq75;

.field public static final enum UPPER_CASE_WITH_UNDERSCORES:Lq75;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lj75;

    .line 3
    invoke-direct {v0}, Lj75;-><init>()V

    .line 6
    sput-object v0, Lq75;->IDENTITY:Lq75;

    .line 8
    new-instance v1, Lk75;

    .line 10
    invoke-direct {v1}, Lk75;-><init>()V

    .line 13
    sput-object v1, Lq75;->UPPER_CAMEL_CASE:Lq75;

    .line 15
    new-instance v2, Ll75;

    .line 17
    invoke-direct {v2}, Ll75;-><init>()V

    .line 20
    sput-object v2, Lq75;->UPPER_CAMEL_CASE_WITH_SPACES:Lq75;

    .line 22
    new-instance v3, Lm75;

    .line 24
    invoke-direct {v3}, Lm75;-><init>()V

    .line 27
    sput-object v3, Lq75;->UPPER_CASE_WITH_UNDERSCORES:Lq75;

    .line 29
    new-instance v4, Ln75;

    .line 31
    invoke-direct {v4}, Ln75;-><init>()V

    .line 34
    sput-object v4, Lq75;->LOWER_CASE_WITH_UNDERSCORES:Lq75;

    .line 36
    new-instance v5, Lo75;

    .line 38
    invoke-direct {v5}, Lo75;-><init>()V

    .line 41
    sput-object v5, Lq75;->LOWER_CASE_WITH_DASHES:Lq75;

    .line 43
    new-instance v6, Lp75;

    .line 45
    invoke-direct {v6}, Lp75;-><init>()V

    .line 48
    sput-object v6, Lq75;->LOWER_CASE_WITH_DOTS:Lq75;

    .line 50
    const/4 v7, 0x7

    .line 51
    new-array v7, v7, [Lq75;

    .line 53
    const/4 v8, 0x0

    .line 54
    aput-object v0, v7, v8

    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v1, v7, v0

    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v2, v7, v0

    .line 62
    const/4 v0, 0x3

    .line 63
    aput-object v3, v7, v0

    .line 65
    const/4 v0, 0x4

    .line 66
    aput-object v4, v7, v0

    .line 68
    const/4 v0, 0x5

    .line 69
    aput-object v5, v7, v0

    .line 71
    const/4 v0, 0x6

    .line 72
    aput-object v6, v7, v0

    .line 74
    sput-object v7, Lq75;->$VALUES:[Lq75;

    .line 76
    return-void
.end method

.method public static a(Ljava/lang/String;C)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_3

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_2

    .line 19
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v2, :cond_1

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    add-int/2addr v2, v3

    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lq75;
    .locals 1

    .line 1
    const-class v0, Lq75;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq75;

    .line 9
    return-object p0
.end method

.method public static values()[Lq75;
    .locals 1

    .line 1
    sget-object v0, Lq75;->$VALUES:[Lq75;

    .line 3
    invoke-virtual {v0}, [Lq75;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq75;

    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/lang/reflect/Field;)Ljava/lang/String;
.end method
