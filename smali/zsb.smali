.class public final enum Lzsb;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzsb;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lzsb;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final Companion:Lysb;

.field public static final enum INVISIBLE:Lzsb;

.field public static final enum VISIBLE:Lzsb;

.field public static final enum VISIBLE_IF_ICON:Lzsb;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzsb;

    .line 3
    const-string v1, "INVISIBLE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lzsb;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lzsb;->INVISIBLE:Lzsb;

    .line 11
    new-instance v1, Lzsb;

    .line 13
    const-string v2, "VISIBLE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lzsb;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lzsb;->VISIBLE:Lzsb;

    .line 21
    new-instance v2, Lzsb;

    .line 23
    const-string v3, "VISIBLE_IF_ICON"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lzsb;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lzsb;->VISIBLE_IF_ICON:Lzsb;

    .line 31
    filled-new-array {v0, v1, v2}, [Lzsb;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lzsb;->$VALUES:[Lzsb;

    .line 37
    new-instance v1, Llp4;

    .line 39
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 42
    sput-object v1, Lzsb;->$ENTRIES:Lkp4;

    .line 44
    new-instance v0, Lysb;

    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    sput-object v0, Lzsb;->Companion:Lysb;

    .line 51
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 53
    new-instance v1, Lcbb;

    .line 55
    const/16 v2, 0x18

    .line 57
    invoke-direct {v1, v2}, Lcbb;-><init>(I)V

    .line 60
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lzsb;->$cachedSerializer$delegate:Lc88;

    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lzsb;->value:I

    .line 6
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lzsb;->$cachedSerializer$delegate:Lc88;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzsb;
    .locals 1

    .line 1
    const-class v0, Lzsb;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzsb;

    .line 9
    return-object p0
.end method

.method public static values()[Lzsb;
    .locals 1

    .line 1
    sget-object v0, Lzsb;->$VALUES:[Lzsb;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzsb;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lzsb;->value:I

    .line 3
    sget-object v0, Lzsb;->INVISIBLE:Lzsb;

    .line 5
    iget v0, v0, Lzsb;->value:I

    .line 7
    if-le p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
