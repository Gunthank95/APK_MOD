.class public final Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;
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
        "Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;",
        "Lf6c;",
        "b0j",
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
.field public static final a:Luaf;

.field public static final b:Luaf;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Luaf;

    .line 3
    invoke-direct {v0}, Luaf;-><init>()V

    .line 6
    sget-object v1, Lzaf;->e:Le6f;

    .line 8
    sget-object v1, Lxaf;->YUV:Lxaf;

    .line 10
    sget-object v2, Lvaf;->VGA:Lvaf;

    .line 12
    sget-object v3, Lzaf;->e:Le6f;

    .line 14
    invoke-static {v1, v2, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0, v4}, Luaf;->a(Lzaf;)V

    .line 21
    sget-object v4, Lxaf;->PRIV:Lxaf;

    .line 23
    sget-object v5, Lvaf;->PREVIEW:Lvaf;

    .line 25
    invoke-static {v4, v5, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v0, v6}, Luaf;->a(Lzaf;)V

    .line 32
    sget-object v6, Lvaf;->MAXIMUM:Lvaf;

    .line 34
    invoke-static {v1, v6, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v0, v7}, Luaf;->a(Lzaf;)V

    .line 41
    sput-object v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Luaf;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-static {v1, v2, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-static {v1, v5, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-static {v1, v6, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v0, Luaf;

    .line 71
    invoke-direct {v0}, Luaf;-><init>()V

    .line 74
    invoke-static {v4, v5, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 77
    move-result-object v5

    .line 78
    invoke-static {v0, v5, v4, v2, v3}, Lb37;->y(Luaf;Lzaf;Lxaf;Lvaf;Le6f;)V

    .line 81
    invoke-static {v1, v6, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Luaf;->a(Lzaf;)V

    .line 88
    sput-object v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Luaf;

    .line 90
    const-string v10, "PIXEL 9 PRO XL"

    .line 92
    const-string v11, "PIXEL 9 PRO FOLD"

    .line 94
    const-string v2, "PIXEL 6"

    .line 96
    const-string v3, "PIXEL 6 PRO"

    .line 98
    const-string v4, "PIXEL 7"

    .line 100
    const-string v5, "PIXEL 7 PRO"

    .line 102
    const-string v6, "PIXEL 8"

    .line 104
    const-string v7, "PIXEL 8 PRO"

    .line 106
    const-string v8, "PIXEL 9"

    .line 108
    const-string v9, "PIXEL 9 PRO"

    .line 110
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/Set;

    .line 120
    const-string v14, "SC-51F"

    .line 122
    const-string v15, "SC-52F"

    .line 124
    const-string v1, "SM-S921"

    .line 126
    const-string v2, "SC-51E"

    .line 128
    const-string v3, "SCG25"

    .line 130
    const-string v4, "SM-S926"

    .line 132
    const-string v5, "SM-S928"

    .line 134
    const-string v6, "SC-52E"

    .line 136
    const-string v7, "SCG26"

    .line 138
    const-string v8, "SM-S931"

    .line 140
    const-string v9, "SM-S936"

    .line 142
    const-string v10, "SM-S937"

    .line 144
    const-string v11, "SM-S938"

    .line 146
    const-string v12, "SCG31"

    .line 148
    const-string v13, "SCG32"

    .line 150
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->d:Ljava/util/Set;

    .line 160
    return-void
.end method
