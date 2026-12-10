.class public final Lir0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lko3;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, La4;

    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0x18

    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v3, Lir0;

    .line 12
    const-string v4, "isEmulatorFingerprint"

    .line 14
    const-string v5, "isEmulatorFingerprint(Lcom/taxsee/suspect_device/emulator/detector/property/PropertyDeviceInfo$BuildPropsInfo;)Z"

    .line 16
    move-object/from16 v2, p0

    .line 18
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    new-instance v8, La4;

    .line 23
    const/4 v14, 0x0

    .line 24
    const/16 v15, 0x19

    .line 26
    const/4 v9, 0x1

    .line 27
    const-class v11, Lir0;

    .line 29
    const-string v12, "isEmulatorHardware"

    .line 31
    const-string v13, "isEmulatorHardware(Lcom/taxsee/suspect_device/emulator/detector/property/PropertyDeviceInfo$BuildPropsInfo;)Z"

    .line 33
    move-object/from16 v10, p0

    .line 35
    invoke-direct/range {v8 .. v15}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    move-object v1, v8

    .line 39
    new-instance v8, La4;

    .line 41
    const/16 v15, 0x1a

    .line 43
    const-class v11, Lir0;

    .line 45
    const-string v12, "isEmulatorModel"

    .line 47
    const-string v13, "isEmulatorModel(Lcom/taxsee/suspect_device/emulator/detector/property/PropertyDeviceInfo$BuildPropsInfo;)Z"

    .line 49
    invoke-direct/range {v8 .. v15}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 52
    move-object v2, v8

    .line 53
    new-instance v8, La4;

    .line 55
    const/16 v15, 0x1b

    .line 57
    const-class v11, Lir0;

    .line 59
    const-string v12, "isEmulatorDevice"

    .line 61
    const-string v13, "isEmulatorDevice(Lcom/taxsee/suspect_device/emulator/detector/property/PropertyDeviceInfo$BuildPropsInfo;)Z"

    .line 63
    invoke-direct/range {v8 .. v15}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 66
    move-object v3, v8

    .line 67
    new-instance v8, La4;

    .line 69
    const/16 v15, 0x1c

    .line 71
    const-class v11, Lir0;

    .line 73
    const-string v12, "isEmulatorBrand"

    .line 75
    const-string v13, "isEmulatorBrand(Lcom/taxsee/suspect_device/emulator/detector/property/PropertyDeviceInfo$BuildPropsInfo;)Z"

    .line 77
    invoke-direct/range {v8 .. v15}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 80
    move-object v4, v8

    .line 81
    new-instance v8, La4;

    .line 83
    const/16 v15, 0x1d

    .line 85
    const-class v11, Lir0;

    .line 87
    const-string v12, "isEmulatorManufacturer"

    .line 89
    const-string v13, "isEmulatorManufacturer(Lcom/taxsee/suspect_device/emulator/detector/property/PropertyDeviceInfo$BuildPropsInfo;)Z"

    .line 91
    invoke-direct/range {v8 .. v15}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 94
    move-object v5, v8

    .line 95
    new-instance v8, Lhr0;

    .line 97
    const/4 v15, 0x0

    .line 98
    const-class v11, Lir0;

    .line 100
    const-string v12, "isEmulatorProduct"

    .line 102
    const-string v13, "isEmulatorProduct(Lcom/taxsee/suspect_device/emulator/detector/property/PropertyDeviceInfo$BuildPropsInfo;)Z"

    .line 104
    invoke-direct/range {v8 .. v15}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 107
    const/4 v6, 0x7

    .line 108
    new-array v6, v6, [Ldz5;

    .line 110
    const/4 v7, 0x0

    .line 111
    aput-object v0, v6, v7

    .line 113
    const/4 v0, 0x1

    .line 114
    aput-object v1, v6, v0

    .line 116
    const/4 v0, 0x2

    .line 117
    aput-object v2, v6, v0

    .line 119
    const/4 v0, 0x3

    .line 120
    aput-object v3, v6, v0

    .line 122
    const/4 v0, 0x4

    .line 123
    aput-object v4, v6, v0

    .line 125
    const/4 v0, 0x5

    .line 126
    aput-object v5, v6, v0

    .line 128
    const/4 v0, 0x6

    .line 129
    aput-object v8, v6, v0

    .line 131
    invoke-static {v6}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v10, Lir0;->a:Ljava/util/List;

    .line 137
    return-void
.end method


# virtual methods
.method public final a(Lozb;)Lef4;
    .locals 1

    .line 1
    iget-object p1, p1, Lozb;->a:Lkzb;

    .line 3
    iget-object p0, p0, Lir0;->a:Ljava/util/List;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ldz5;

    .line 30
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 32
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    sget-object p0, Lcf4;->a:Lcf4;

    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lkzb;->c()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    const-string p1, "unknown"

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p0, p1, v0}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 60
    sget-object p0, Ldf4;->a:Ldf4;

    .line 62
    return-object p0

    .line 63
    :cond_3
    sget-object p0, Lbf4;->a:Lbf4;

    .line 65
    return-object p0
.end method
