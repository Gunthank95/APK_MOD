.class public final enum Lcom/taxsee/feature/support/FeedbackEntry;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lcom/taxsee/feature/support/FeedbackEntry;

.field public static final enum DEFAULT:Lcom/taxsee/feature/support/FeedbackEntry;

.field public static final enum FROM_ORDER:Lcom/taxsee/feature/support/FeedbackEntry;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/taxsee/feature/support/FeedbackEntry;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/taxsee/feature/support/FeedbackEntry;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/taxsee/feature/support/FeedbackEntry;->DEFAULT:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 10
    .line 11
    new-instance v1, Lcom/taxsee/feature/support/FeedbackEntry;

    .line 12
    .line 13
    const-string v2, "FROM_ORDER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/taxsee/feature/support/FeedbackEntry;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/taxsee/feature/support/FeedbackEntry;->FROM_ORDER:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/taxsee/feature/support/FeedbackEntry;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/taxsee/feature/support/FeedbackEntry;->$VALUES:[Lcom/taxsee/feature/support/FeedbackEntry;

    .line 26
    .line 27
    new-instance v1, Llp4;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/taxsee/feature/support/FeedbackEntry;->$ENTRIES:Lkp4;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taxsee/feature/support/FeedbackEntry;
    .locals 1

    .line 1
    const-class v0, Lcom/taxsee/feature/support/FeedbackEntry;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/taxsee/feature/support/FeedbackEntry;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/taxsee/feature/support/FeedbackEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/FeedbackEntry;->$VALUES:[Lcom/taxsee/feature/support/FeedbackEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/taxsee/feature/support/FeedbackEntry;

    .line 8
    .line 9
    return-object v0
.end method
