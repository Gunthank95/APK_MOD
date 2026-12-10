.class final enum Lcom/awal/trial/TrialGate$Activation;
.super Ljava/lang/Enum;
.source "TrialGate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/trial/TrialGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Activation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/awal/trial/TrialGate$Activation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/awal/trial/TrialGate$Activation;

.field public static final enum ACCEPTED:Lcom/awal/trial/TrialGate$Activation;

.field public static final enum CLOCK:Lcom/awal/trial/TrialGate$Activation;

.field public static final enum EXPIRED:Lcom/awal/trial/TrialGate$Activation;

.field public static final enum INVALID:Lcom/awal/trial/TrialGate$Activation;

.field public static final enum NETWORK:Lcom/awal/trial/TrialGate$Activation;

.field public static final enum REVOKED:Lcom/awal/trial/TrialGate$Activation;

.field public static final enum SCHEDULED:Lcom/awal/trial/TrialGate$Activation;

.field public static final enum SHORTER:Lcom/awal/trial/TrialGate$Activation;

.field public static final enum STORAGE:Lcom/awal/trial/TrialGate$Activation;


# direct methods
.method private static synthetic $values()[Lcom/awal/trial/TrialGate$Activation;
    .locals 9

    .line 68
    sget-object v0, Lcom/awal/trial/TrialGate$Activation;->ACCEPTED:Lcom/awal/trial/TrialGate$Activation;

    sget-object v1, Lcom/awal/trial/TrialGate$Activation;->SCHEDULED:Lcom/awal/trial/TrialGate$Activation;

    sget-object v2, Lcom/awal/trial/TrialGate$Activation;->INVALID:Lcom/awal/trial/TrialGate$Activation;

    sget-object v3, Lcom/awal/trial/TrialGate$Activation;->EXPIRED:Lcom/awal/trial/TrialGate$Activation;

    sget-object v4, Lcom/awal/trial/TrialGate$Activation;->SHORTER:Lcom/awal/trial/TrialGate$Activation;

    sget-object v5, Lcom/awal/trial/TrialGate$Activation;->CLOCK:Lcom/awal/trial/TrialGate$Activation;

    sget-object v6, Lcom/awal/trial/TrialGate$Activation;->STORAGE:Lcom/awal/trial/TrialGate$Activation;

    sget-object v7, Lcom/awal/trial/TrialGate$Activation;->REVOKED:Lcom/awal/trial/TrialGate$Activation;

    sget-object v8, Lcom/awal/trial/TrialGate$Activation;->NETWORK:Lcom/awal/trial/TrialGate$Activation;

    filled-new-array/range {v0 .. v8}, [Lcom/awal/trial/TrialGate$Activation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 68
    new-instance v0, Lcom/awal/trial/TrialGate$Activation;

    const-string v1, "ACCEPTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Activation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Activation;->ACCEPTED:Lcom/awal/trial/TrialGate$Activation;

    new-instance v0, Lcom/awal/trial/TrialGate$Activation;

    const-string v1, "SCHEDULED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Activation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Activation;->SCHEDULED:Lcom/awal/trial/TrialGate$Activation;

    new-instance v0, Lcom/awal/trial/TrialGate$Activation;

    const-string v1, "INVALID"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Activation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Activation;->INVALID:Lcom/awal/trial/TrialGate$Activation;

    new-instance v0, Lcom/awal/trial/TrialGate$Activation;

    const-string v1, "EXPIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Activation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Activation;->EXPIRED:Lcom/awal/trial/TrialGate$Activation;

    new-instance v0, Lcom/awal/trial/TrialGate$Activation;

    const-string v1, "SHORTER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Activation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Activation;->SHORTER:Lcom/awal/trial/TrialGate$Activation;

    new-instance v0, Lcom/awal/trial/TrialGate$Activation;

    const-string v1, "CLOCK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Activation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Activation;->CLOCK:Lcom/awal/trial/TrialGate$Activation;

    new-instance v0, Lcom/awal/trial/TrialGate$Activation;

    const-string v1, "STORAGE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Activation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Activation;->STORAGE:Lcom/awal/trial/TrialGate$Activation;

    new-instance v0, Lcom/awal/trial/TrialGate$Activation;

    const-string v1, "REVOKED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Activation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Activation;->REVOKED:Lcom/awal/trial/TrialGate$Activation;

    new-instance v0, Lcom/awal/trial/TrialGate$Activation;

    const-string v1, "NETWORK"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/awal/trial/TrialGate$Activation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/trial/TrialGate$Activation;->NETWORK:Lcom/awal/trial/TrialGate$Activation;

    invoke-static {}, Lcom/awal/trial/TrialGate$Activation;->$values()[Lcom/awal/trial/TrialGate$Activation;

    move-result-object v0

    sput-object v0, Lcom/awal/trial/TrialGate$Activation;->$VALUES:[Lcom/awal/trial/TrialGate$Activation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 68
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/awal/trial/TrialGate$Activation;
    .locals 1

    .line 68
    const-class v0, Lcom/awal/trial/TrialGate$Activation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/awal/trial/TrialGate$Activation;

    return-object p0
.end method

.method public static values()[Lcom/awal/trial/TrialGate$Activation;
    .locals 1

    .line 68
    sget-object v0, Lcom/awal/trial/TrialGate$Activation;->$VALUES:[Lcom/awal/trial/TrialGate$Activation;

    invoke-virtual {v0}, [Lcom/awal/trial/TrialGate$Activation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/awal/trial/TrialGate$Activation;

    return-object v0
.end method
