.class public final enum La36;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La36;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[La36;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final Companion:Lz26;

.field public static final enum ORDER_BEFORE:La36;

.field public static final enum TAKE_BEFORE:La36;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La36;

    .line 3
    const-string v1, "ORDER_BEFORE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, La36;->ORDER_BEFORE:La36;

    .line 11
    new-instance v1, La36;

    .line 13
    const-string v2, "TAKE_BEFORE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, La36;->TAKE_BEFORE:La36;

    .line 21
    filled-new-array {v0, v1}, [La36;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, La36;->$VALUES:[La36;

    .line 27
    new-instance v1, Llp4;

    .line 29
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 32
    sput-object v1, La36;->$ENTRIES:Lkp4;

    .line 34
    new-instance v0, Lz26;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object v0, La36;->Companion:Lz26;

    .line 41
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 43
    new-instance v1, Lef5;

    .line 45
    const/16 v2, 0xd

    .line 47
    invoke-direct {v1, v2}, Lef5;-><init>(I)V

    .line 50
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, La36;->$cachedSerializer$delegate:Lc88;

    .line 56
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, La36;->$cachedSerializer$delegate:Lc88;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)La36;
    .locals 1

    .line 1
    const-class v0, La36;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La36;

    .line 9
    return-object p0
.end method

.method public static values()[La36;
    .locals 1

    .line 1
    sget-object v0, La36;->$VALUES:[La36;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La36;

    .line 9
    return-object v0
.end method
