.class public final enum Lvq3;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final synthetic $VALUES:[Lvq3;

.field public static final enum INSTANCE:Lvq3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvq3;

    .line 3
    const-string v1, "INSTANCE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lvq3;->INSTANCE:Lvq3;

    .line 11
    filled-new-array {v0}, [Lvq3;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lvq3;->$VALUES:[Lvq3;

    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvq3;
    .locals 1

    .line 1
    const-class v0, Lvq3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvq3;

    .line 9
    return-object p0
.end method

.method public static values()[Lvq3;
    .locals 1

    .line 1
    sget-object v0, Lvq3;->$VALUES:[Lvq3;

    .line 3
    invoke-virtual {v0}, [Lvq3;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvq3;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MoreExecutors.directExecutor()"

    .line 3
    return-object p0
.end method
