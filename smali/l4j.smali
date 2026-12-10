.class public final enum Ll4j;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Ll4j;

.field private static final synthetic zzb:[Ll4j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll4j;

    .line 3
    const-string v1, "I_HAVE_PERMISSION_TO_USE_RESTRICTED_APIS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ll4j;->zza:Ll4j;

    .line 11
    filled-new-array {v0}, [Ll4j;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ll4j;->zzb:[Ll4j;

    .line 17
    return-void
.end method

.method public static values()[Ll4j;
    .locals 1

    .line 1
    sget-object v0, Ll4j;->zzb:[Ll4j;

    .line 3
    invoke-virtual {v0}, [Ll4j;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll4j;

    .line 9
    return-object v0
.end method
