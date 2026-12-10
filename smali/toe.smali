.class public final enum Ltoe;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Ltoe;

.field public static final enum REPORT1:Ltoe;

.field public static final enum REPORT2:Ltoe;

.field public static final enum REPORT3:Ltoe;

.field public static final enum REPORT4:Ltoe;

.field public static final enum REPORT5:Ltoe;

.field public static final enum REPORT6:Ltoe;

.field public static final enum REPORT7:Ltoe;


# instance fields
.field private final title:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ltoe;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "REPORT1"

    .line 6
    const-string v3, "X-\u043e\u0442\u0447\u0435\u0442"

    .line 8
    const-string v4, "api/v1/blr-imlab/report-xz"

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ltoe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sput-object v0, Ltoe;->REPORT1:Ltoe;

    .line 15
    new-instance v1, Ltoe;

    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "Z-\u043e\u0442\u0447\u0435\u0442"

    .line 20
    const-string v5, "REPORT2"

    .line 22
    invoke-direct {v1, v2, v5, v3, v4}, Ltoe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sput-object v1, Ltoe;->REPORT2:Ltoe;

    .line 27
    new-instance v2, Ltoe;

    .line 29
    const-string v3, "\u041e\u0442\u0447\u0435\u0442 \u0441\u043c\u0435\u043d\u043d\u044b\u0445 \u0438\u0442\u043e\u0433\u043e\u0432"

    .line 31
    const-string v4, "api/v1/blr-imlab/report-shift-counters"

    .line 33
    const/4 v5, 0x2

    .line 34
    const-string v6, "REPORT3"

    .line 36
    invoke-direct {v2, v5, v6, v3, v4}, Ltoe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sput-object v2, Ltoe;->REPORT3:Ltoe;

    .line 41
    new-instance v3, Ltoe;

    .line 43
    const-string v4, "\u041e\u0442\u0447\u0435\u0442 \u043e\u0431\u0449\u0438\u0445 \u0438\u0442\u043e\u0433\u043e\u0432"

    .line 45
    const-string v5, "api/v1/blr-imlab/report-shift-counters-total"

    .line 47
    const/4 v6, 0x3

    .line 48
    const-string v7, "REPORT4"

    .line 50
    invoke-direct {v3, v6, v7, v4, v5}, Ltoe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    sput-object v3, Ltoe;->REPORT4:Ltoe;

    .line 55
    new-instance v4, Ltoe;

    .line 57
    const-string v5, "\u041e\u0442\u0447\u0435\u0442 \u043f\u0440\u043e\u0433\u0440\u0430\u043c\u043c\u0438\u0440\u0443\u0435\u043c\u044b\u0445 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u043e\u0432"

    .line 59
    const-string v6, "api/v1/blr-imlab/report-tariffs"

    .line 61
    const/4 v7, 0x4

    .line 62
    const-string v8, "REPORT5"

    .line 64
    invoke-direct {v4, v7, v8, v5, v6}, Ltoe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    sput-object v4, Ltoe;->REPORT5:Ltoe;

    .line 69
    new-instance v5, Ltoe;

    .line 71
    const-string v6, "\u041e\u0442\u0447\u0435\u0442 \u043f\u043e \u0443\u0441\u043b\u0443\u0433\u0430\u043c"

    .line 73
    const-string v7, "api/v1/blr-imlab/report-services"

    .line 75
    const/4 v8, 0x5

    .line 76
    const-string v9, "REPORT6"

    .line 78
    invoke-direct {v5, v8, v9, v6, v7}, Ltoe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    sput-object v5, Ltoe;->REPORT6:Ltoe;

    .line 83
    new-instance v6, Ltoe;

    .line 85
    const-string v7, "\u041e\u0442\u0447\u0435\u0442 \u043f\u043e \u043f\u0440\u043e\u0433\u0440\u0430\u043c\u043c\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u044e"

    .line 87
    const-string v8, "api/v1/blr-imlab/report-programming"

    .line 89
    const/4 v9, 0x6

    .line 90
    const-string v10, "REPORT7"

    .line 92
    invoke-direct {v6, v9, v10, v7, v8}, Ltoe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    sput-object v6, Ltoe;->REPORT7:Ltoe;

    .line 97
    filled-new-array/range {v0 .. v6}, [Ltoe;

    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ltoe;->$VALUES:[Ltoe;

    .line 103
    new-instance v1, Llp4;

    .line 105
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 108
    sput-object v1, Ltoe;->$ENTRIES:Lkp4;

    .line 110
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ltoe;->title:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Ltoe;->url:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltoe;
    .locals 1

    .line 1
    const-class v0, Ltoe;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltoe;

    .line 9
    return-object p0
.end method

.method public static values()[Ltoe;
    .locals 1

    .line 1
    sget-object v0, Ltoe;->$VALUES:[Ltoe;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltoe;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoe;->title:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoe;->url:Ljava/lang/String;

    .line 3
    return-object p0
.end method
