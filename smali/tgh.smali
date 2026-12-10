.class public final enum Ltgh;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Ltgh;

.field public static final enum zzb:Ltgh;

.field public static final enum zzc:Ltgh;

.field public static final enum zzd:Ltgh;

.field private static final synthetic zze:[Ltgh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltgh;

    .line 3
    const-string v1, "BOOLEAN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ltgh;->zza:Ltgh;

    .line 11
    new-instance v1, Ltgh;

    .line 13
    const-string v2, "STRING"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ltgh;->zzb:Ltgh;

    .line 21
    new-instance v2, Ltgh;

    .line 23
    const-string v3, "LONG"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Ltgh;->zzc:Ltgh;

    .line 31
    new-instance v3, Ltgh;

    .line 33
    const-string v4, "DOUBLE"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Ltgh;->zzd:Ltgh;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Ltgh;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ltgh;->zze:[Ltgh;

    .line 47
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)Ltgh;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Ltgh;->zzb:Ltgh;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    sget-object p0, Ltgh;->zza:Ltgh;

    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    sget-object p0, Ltgh;->zzc:Ltgh;

    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    sget-object p0, Ltgh;->zzd:Ltgh;

    .line 28
    return-object p0

    .line 29
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const-string v0, "invalid tag type: "

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static values()[Ltgh;
    .locals 1

    .line 1
    sget-object v0, Ltgh;->zze:[Ltgh;

    .line 3
    invoke-virtual {v0}, [Ltgh;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltgh;

    .line 9
    return-object v0
.end method
