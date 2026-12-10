.class public final enum Lq9f;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lq9f;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lq9f;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final Companion:Lp9f;

.field public static final enum FEEDBACK:Lq9f;

.field public static final enum OUTSIDE_LINK:Lq9f;

.field public static final enum UNKNOWN:Lq9f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq9f;

    .line 2
    .line 3
    const-string v1, "FEEDBACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lq9f;->FEEDBACK:Lq9f;

    .line 10
    .line 11
    new-instance v1, Lq9f;

    .line 12
    .line 13
    const-string v2, "OUTSIDE_LINK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lq9f;->OUTSIDE_LINK:Lq9f;

    .line 20
    .line 21
    new-instance v2, Lq9f;

    .line 22
    .line 23
    const-string v3, "UNKNOWN"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lq9f;->UNKNOWN:Lq9f;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lq9f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lq9f;->$VALUES:[Lq9f;

    .line 36
    .line 37
    new-instance v1, Llp4;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lq9f;->$ENTRIES:Lkp4;

    .line 43
    .line 44
    new-instance v0, Lp9f;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lq9f;->Companion:Lp9f;

    .line 50
    .line 51
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 52
    .line 53
    new-instance v1, Lvye;

    .line 54
    .line 55
    const/16 v2, 0x11

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lvye;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lq9f;->$cachedSerializer$delegate:Lc88;

    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lq9f;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lq9f;
    .locals 1

    .line 1
    const-class v0, Lq9f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq9f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq9f;
    .locals 1

    .line 1
    sget-object v0, Lq9f;->$VALUES:[Lq9f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq9f;

    .line 8
    .line 9
    return-object v0
.end method
