.class public abstract Lc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1b

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    goto/16 :goto_0

    .line 10
    :cond_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v56, "TECNO-CA8"

    .line 17
    const-string v57, "SHIFT6m"

    .line 19
    const-string v3, "mcv1s"

    .line 21
    const-string v4, "mcv3"

    .line 23
    const-string v5, "mcv5a"

    .line 25
    const-string v6, "mcv7a"

    .line 27
    const-string v7, "A30ATMO"

    .line 29
    const-string v8, "A70AXLTMO"

    .line 31
    const-string v9, "A3A_8_4G_TMO"

    .line 33
    const-string v10, "Edison_CKT"

    .line 35
    const-string v11, "EDISON_TF"

    .line 37
    const-string v12, "FERMI_TF"

    .line 39
    const-string v13, "U50A_ATT"

    .line 41
    const-string v14, "U50A_PLUS_ATT"

    .line 43
    const-string v15, "U50A_PLUS_TF"

    .line 45
    const-string v16, "U50APLUSTMO"

    .line 47
    const-string v17, "U5A_PLUS_4G"

    .line 49
    const-string v18, "RCT6513W87DK5e"

    .line 51
    const-string v19, "RCT6873W42BMF9A"

    .line 53
    const-string v20, "RCT6A03W13"

    .line 55
    const-string v21, "RCT6B03W12"

    .line 57
    const-string v22, "RCT6B03W13"

    .line 59
    const-string v23, "RCT6T06E13"

    .line 61
    const-string v24, "A3_Pro"

    .line 63
    const-string v25, "One"

    .line 65
    const-string v26, "One_Max"

    .line 67
    const-string v27, "One_Pro"

    .line 69
    const-string v28, "Z2"

    .line 71
    const-string v29, "Z2_PRO"

    .line 73
    const-string v30, "Armor_3"

    .line 75
    const-string v31, "Armor_6"

    .line 77
    const-string v32, "Blackview"

    .line 79
    const-string v33, "BV9500"

    .line 81
    const-string v34, "BV9500Pro"

    .line 83
    const-string v35, "A6L-C"

    .line 85
    const-string v36, "N5002LA"

    .line 87
    const-string v37, "N5501LA"

    .line 89
    const-string v38, "Power_2_Pro"

    .line 91
    const-string v39, "Power_5"

    .line 93
    const-string v40, "Z9"

    .line 95
    const-string v41, "V0310WW"

    .line 97
    const-string v42, "V0330WW"

    .line 99
    const-string v43, "A3"

    .line 101
    const-string v44, "ASUS_X018_4"

    .line 103
    const-string v45, "C210AE"

    .line 105
    const-string v46, "fireball"

    .line 107
    const-string v47, "ILA_X1"

    .line 109
    const-string v48, "Infinix-X605_sprout"

    .line 111
    const-string v49, "j7maxlte"

    .line 113
    const-string v50, "KING_KONG_3"

    .line 115
    const-string v51, "M10500"

    .line 117
    const-string v52, "S70"

    .line 119
    const-string v53, "S80Lite"

    .line 121
    const-string v54, "SGINO6"

    .line 123
    const-string v55, "st18c10bnn"

    .line 125
    filled-new-array/range {v3 .. v57}, [Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v0}, Ldy;->q([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v2

    .line 133
    :goto_0
    sput-boolean v2, Lc;->a:Z

    .line 135
    return-void
.end method
