.class public final enum Lsn2;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lsn2;

.field public static final enum EVENT_OVERRIDE:Lsn2;

.field public static final enum NOT_SET:Lsn2;

.field private static final valueMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lsn2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsn2;

    .line 3
    const-string v1, "NOT_SET"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lsn2;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lsn2;->NOT_SET:Lsn2;

    .line 11
    new-instance v1, Lsn2;

    .line 13
    const-string v3, "EVENT_OVERRIDE"

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x5

    .line 17
    invoke-direct {v1, v3, v4, v5}, Lsn2;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v1, Lsn2;->EVENT_OVERRIDE:Lsn2;

    .line 22
    filled-new-array {v0, v1}, [Lsn2;

    .line 25
    move-result-object v3

    .line 26
    sput-object v3, Lsn2;->$VALUES:[Lsn2;

    .line 28
    new-instance v3, Landroid/util/SparseArray;

    .line 30
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 33
    sput-object v3, Lsn2;->valueMap:Landroid/util/SparseArray;

    .line 35
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lsn2;->value:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsn2;
    .locals 1

    .line 1
    const-class v0, Lsn2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsn2;

    .line 9
    return-object p0
.end method

.method public static values()[Lsn2;
    .locals 1

    .line 1
    sget-object v0, Lsn2;->$VALUES:[Lsn2;

    .line 3
    invoke-virtual {v0}, [Lsn2;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsn2;

    .line 9
    return-object v0
.end method
