.class public final Lce9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lko3;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 12

    .line 1
    iput p1, p0, Lce9;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string p1, "tunl0"

    .line 11
    const-string v0, "eth0"

    .line 13
    const-string v1, "wlan0"

    .line 15
    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lce9;->b:Ljava/util/List;

    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lv5c;

    .line 31
    const-string p1, "init.svc.qemud"

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, v1}, Lv5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    move-object p1, v1

    .line 38
    new-instance v1, Lv5c;

    .line 40
    const-string v2, "init.svc.qemu-props"

    .line 42
    invoke-direct {v1, v2, p1}, Lv5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance v2, Lv5c;

    .line 47
    const-string v3, "qemu.sf.fake_camera"

    .line 49
    invoke-direct {v2, v3, p1}, Lv5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v3, Lv5c;

    .line 54
    const-string v4, "qemu.sf.lcd_density"

    .line 56
    invoke-direct {v3, v4, p1}, Lv5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    new-instance v4, Lv5c;

    .line 61
    const-string v5, "ro.hardware"

    .line 63
    const-string v6, "goldfish"

    .line 65
    invoke-direct {v4, v5, v6}, Lv5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    new-instance v5, Lv5c;

    .line 70
    const-string v6, "ro.kernel.android.qemud"

    .line 72
    invoke-direct {v5, v6, p1}, Lv5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v6, Lv5c;

    .line 77
    const-string v7, "ro.kernel.qemu.gles"

    .line 79
    invoke-direct {v6, v7, p1}, Lv5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    new-instance v7, Lv5c;

    .line 84
    const-string p1, "ro.kernel.qemu"

    .line 86
    const-string v8, "1"

    .line 88
    invoke-direct {v7, p1, v8}, Lv5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    new-instance v8, Lv5c;

    .line 93
    const-string p1, "ro.product.device"

    .line 95
    const-string v9, "generic"

    .line 97
    invoke-direct {v8, p1, v9}, Lv5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    new-instance v9, Lv5c;

    .line 102
    const-string p1, "ro.product.model"

    .line 104
    const-string v10, "sdk"

    .line 106
    invoke-direct {v9, p1, v10}, Lv5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    move-object p1, v10

    .line 110
    new-instance v10, Lv5c;

    .line 112
    const-string v11, "ro.product.name"

    .line 114
    invoke-direct {v10, v11, p1}, Lv5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    filled-new-array/range {v0 .. v10}, [Lv5c;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lce9;->b:Ljava/util/List;

    .line 127
    return-void

    .line 128
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    const-string p1, "bluestacks"

    .line 133
    const-string v0, "translator"

    .line 135
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lce9;->b:Ljava/util/List;

    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lozb;)Lef4;
    .locals 5

    .line 1
    iget v0, p0, Lce9;->a:I

    .line 3
    iget-object p0, p0, Lce9;->b:Ljava/util/List;

    .line 5
    sget-object v1, Lbf4;->a:Lbf4;

    .line 7
    sget-object v2, Lcf4;->a:Lcf4;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p1, Lozb;->h:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result p0

    .line 18
    const/4 p1, 0x5

    .line 19
    if-lt p0, p1, :cond_0

    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    return-object v1

    .line 23
    :pswitch_0
    iget-object p1, p1, Lozb;->e:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-eqz p1, :cond_4

    .line 35
    if-eqz p0, :cond_2

    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p0

    .line 48
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 67
    move-object v1, v2

    .line 68
    :cond_4
    :goto_1
    return-object v1

    .line 69
    :pswitch_1
    iget-object p1, p1, Lozb;->d:Ljava/lang/String;

    .line 71
    const-string v0, "\n"

    .line 73
    filled-new-array {v0}, [Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p1

    .line 94
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 106
    const-string v3, "10.0.2.15"

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 115
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 121
    move-object v1, v2

    .line 122
    :cond_7
    :goto_2
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
