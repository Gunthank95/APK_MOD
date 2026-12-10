.class final enum Lcom/awal/trial/TrialGate$Status;
.super Ljava/lang/Enum;
.source "TrialGate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/trial/TrialGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/awal/trial/TrialGate$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/awal/trial/TrialGate$Status;

.field public static final enum CLOCK:Lcom/awal/trial/TrialGate$Status;

.field public static final enum MEMBER:Lcom/awal/trial/TrialGate$Status;

.field public static final enum MEMBER_ENDED:Lcom/awal/trial/TrialGate$Status;

.field public static final enum NETWORK:Lcom/awal/trial/TrialGate$Status;

.field public static final enum REGISTRATION:Lcom/awal/trial/TrialGate$Status;

.field public static final enum REVOKED:Lcom/awal/trial/TrialGate$Status;

.field public static final enum SCHEDULED:Lcom/awal/trial/TrialGate$Status;

.field public static final enum TRIAL:Lcom/awal/trial/TrialGate$Status;

.field public static final enum TRIAL_ENDED:Lcom/awal/trial/TrialGate$Status;


# direct methods
.method private static synthetic $values()[Lcom/awal/trial/TrialGate$Status;
    .locals 9

    .line 60
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->TRIAL:Lcom/awal/trial/TrialGate$Status;

    sget-object v1, Lcom/awal/trial/TrialGate$Status;->MEMBER:Lcom/awal/trial/TrialGate$Status;

    sget-object v2, Lcom/awal/trial/TrialGate$Status;->SCHEDULED:Lcom/awal/trial/TrialGate$Status;

    sget-object v3, Lcom/awal/trial/TrialGate$Status;->REGISTRATION:Lcom/awal/trial/TrialGate$Status;

    sget-object v4, Lcom/awal/trial/TrialGate$Status;->TRIAL_ENDED:Lcom/awal/trial/TrialGate$Status;

    sget-object v5, Lcom/awal/trial/TrialGate$Status;->MEMBER_ENDED:Lcom/awal/trial/TrialGate$Status;

    sget-object v6, Lcom/awal/trial/TrialGate$Status;->CLOCK:Lcom/awal/trial/TrialGate$Status;

    sget-object v7, Lcom/awal/trial/TrialGate$Status;->REVOKED:Lcom/awal/trial/TrialGate$Status;

    sget-object v8, Lcom/awal/trial/TrialGate$Status;->NETWORK:Lcom/awal/trial/TrialGate$Status;

    filled-new-array/range {v0 .. v8}, [Lcom/awal/trial/TrialGate$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 61
    new-instance v0, Lcom/awal/trial/TrialGate$Status;

    const-string v1, "TRIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Status;->TRIAL:Lcom/awal/trial/TrialGate$Status;

    new-instance v0, Lcom/awal/trial/TrialGate$Status;

    const-string v1, "MEMBER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Status;->MEMBER:Lcom/awal/trial/TrialGate$Status;

    new-instance v0, Lcom/awal/trial/TrialGate$Status;

    const-string v1, "SCHEDULED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Status;->SCHEDULED:Lcom/awal/trial/TrialGate$Status;

    new-instance v0, Lcom/awal/trial/TrialGate$Status;

    const-string v1, "REGISTRATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Status;->REGISTRATION:Lcom/awal/trial/TrialGate$Status;

    new-instance v0, Lcom/awal/trial/TrialGate$Status;

    const-string v1, "TRIAL_ENDED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Status;->TRIAL_ENDED:Lcom/awal/trial/TrialGate$Status;

    new-instance v0, Lcom/awal/trial/TrialGate$Status;

    const-string v1, "MEMBER_ENDED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Status;->MEMBER_ENDED:Lcom/awal/trial/TrialGate$Status;

    new-instance v0, Lcom/awal/trial/TrialGate$Status;

    const-string v1, "CLOCK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Status;->CLOCK:Lcom/awal/trial/TrialGate$Status;

    new-instance v0, Lcom/awal/trial/TrialGate$Status;

    const-string v1, "REVOKED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Status;->REVOKED:Lcom/awal/trial/TrialGate$Status;

    new-instance v0, Lcom/awal/trial/TrialGate$Status;

    const-string v1, "NETWORK"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Status;->NETWORK:Lcom/awal/trial/TrialGate$Status;

    .line 60
    invoke-static {}, Lcom/awal/trial/TrialGate$Status;->$values()[Lcom/awal/trial/TrialGate$Status;

    move-result-object v0

    sput-object v0, Lcom/awal/trial/TrialGate$Status;->$VALUES:[Lcom/awal/trial/TrialGate$Status;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/awal/trial/TrialGate$Status;
    .locals 1

    .line 60
    const-class v0, Lcom/awal/trial/TrialGate$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/awal/trial/TrialGate$Status;

    return-object p0
.end method

.method public static values()[Lcom/awal/trial/TrialGate$Status;
    .locals 1

    .line 60
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->$VALUES:[Lcom/awal/trial/TrialGate$Status;

    invoke-virtual {v0}, [Lcom/awal/trial/TrialGate$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/awal/trial/TrialGate$Status;

    return-object v0
.end method


# virtual methods
.method allowed()Z
    .locals 1

    .line 64
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->TRIAL:Lcom/awal/trial/TrialGate$Status;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/awal/trial/TrialGate$Status;->MEMBER:Lcom/awal/trial/TrialGate$Status;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
