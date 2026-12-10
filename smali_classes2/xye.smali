.class public final enum Lxye;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxye;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lxye;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final enum AUTO:Lxye;

.field public static final Companion:Lwye;

.field public static final enum IN_LINE:Lxye;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxye;

    .line 2
    .line 3
    const-string v1, "AUTO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxye;->AUTO:Lxye;

    .line 10
    .line 11
    new-instance v1, Lxye;

    .line 12
    .line 13
    const-string v3, "IN_LINE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lxye;->IN_LINE:Lxye;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lxye;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxye;->$VALUES:[Lxye;

    .line 26
    .line 27
    new-instance v1, Llp4;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lxye;->$ENTRIES:Lkp4;

    .line 33
    .line 34
    new-instance v0, Lwye;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lxye;->Companion:Lwye;

    .line 40
    .line 41
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 42
    .line 43
    new-instance v1, Lvye;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lvye;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lxye;->$cachedSerializer$delegate:Lc88;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lxye;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxye;
    .locals 1

    .line 1
    const-class v0, Lxye;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxye;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxye;
    .locals 1

    .line 1
    sget-object v0, Lxye;->$VALUES:[Lxye;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxye;

    .line 8
    .line 9
    return-object v0
.end method
