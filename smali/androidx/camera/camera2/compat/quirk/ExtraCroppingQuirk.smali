.class public final Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lf6c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;",
        "Lf6c;",
        "a0j",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 3
    const-string v1, "SM-T580"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v1, Landroid/util/Range;

    .line 11
    const/16 v3, 0x15

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0x1a

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v1, v3, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 26
    move-object v5, v1

    .line 27
    new-instance v1, Lkotlin/Pair;

    .line 29
    const-string v6, "SM-J710MN"

    .line 31
    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    move-object v5, v2

    .line 35
    new-instance v2, Lkotlin/Pair;

    .line 37
    const-string v6, "SM-A320FL"

    .line 39
    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    move-object v6, v3

    .line 43
    new-instance v3, Lkotlin/Pair;

    .line 45
    const-string v7, "SM-G570M"

    .line 47
    invoke-direct {v3, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    move-object v7, v4

    .line 51
    new-instance v4, Lkotlin/Pair;

    .line 53
    const-string v8, "SM-G610F"

    .line 55
    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    new-instance v5, Landroid/util/Range;

    .line 60
    invoke-direct {v5, v6, v7}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 63
    move-object v6, v5

    .line 64
    new-instance v5, Lkotlin/Pair;

    .line 66
    const-string v7, "SM-G610M"

    .line 68
    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lps8;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    .line 81
    return-void
.end method

.method public static b(Lxaf;)Landroid/util/Size;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, La0j;->a()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    sget-object v0, Ltu4;->a:[I

    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result p0

    .line 16
    aget p0, v0, p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p0, v0, :cond_2

    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p0, v0, :cond_1

    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p0, v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Landroid/util/Size;

    .line 30
    const/16 v0, 0xcc0

    .line 32
    const/16 v1, 0x72c

    .line 34
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p0, Landroid/util/Size;

    .line 40
    const/16 v0, 0x500

    .line 42
    const/16 v1, 0x2d0

    .line 44
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance p0, Landroid/util/Size;

    .line 50
    const/16 v0, 0x780

    .line 52
    const/16 v1, 0x438

    .line 54
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 57
    return-object p0

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method
