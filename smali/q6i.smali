.class public final enum Lq6i;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum zza:Lq6i;

.field private static final synthetic zzb:[Lq6i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq6i;

    .line 3
    const-string v1, "INSTANCE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lq6i;->zza:Lq6i;

    .line 11
    filled-new-array {v0}, [Lq6i;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lq6i;->zzb:[Lq6i;

    .line 17
    return-void
.end method

.method public static values()[Lq6i;
    .locals 1

    .line 1
    sget-object v0, Lq6i;->zzb:[Lq6i;

    .line 3
    invoke-virtual {v0}, [Lq6i;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq6i;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {}, Lyx6;->h()Lyx6;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Lk29;

    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method
