.class public final enum Lbri;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Lbri;

.field private static final zzb:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final synthetic zzc:[Lbri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbri;

    .line 3
    const-string v1, "INSTANCE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lbri;->zza:Lbri;

    .line 11
    filled-new-array {v0}, [Lbri;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lbri;->zzc:[Lbri;

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 23
    sput-object v0, Lbri;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    return-void
.end method

.method public static a()Llnh;
    .locals 1

    .line 1
    sget-object v0, Lbri;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llnh;

    .line 9
    return-object v0
.end method

.method public static b(Llnh;)V
    .locals 1

    .line 1
    sget-object v0, Lbri;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static values()[Lbri;
    .locals 1

    .line 1
    sget-object v0, Lbri;->zzc:[Lbri;

    .line 3
    invoke-virtual {v0}, [Lbri;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbri;

    .line 9
    return-object v0
.end method
