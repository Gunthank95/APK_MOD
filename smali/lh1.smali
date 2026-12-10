.class public final synthetic Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Llh1;->d:I

    .line 3
    iput-object p2, p0, Llh1;->i:Ljava/lang/Object;

    .line 5
    iput-boolean p3, p0, Llh1;->e:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llh1;->d:I

    .line 3
    iget-boolean v1, p0, Llh1;->e:Z

    .line 5
    iget-object p0, p0, Llh1;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 12
    check-cast p1, Lj20;

    .line 14
    invoke-static {p0}, Ll57;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 23
    const-string v2, "network_type"

    .line 25
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 30
    invoke-static {p0, v0}, Legi;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    if-eqz v1, :cond_0

    .line 38
    const-string p0, "2"

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p0, v0}, Legi;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 47
    const-string p0, "0"

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "1"

    .line 52
    :goto_0
    const-string v0, "mic_permission"

    .line 54
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    return-object p0

    .line 60
    :pswitch_0
    check-cast p0, Ljava/lang/StringBuilder;

    .line 62
    check-cast p1, Ljava/lang/Byte;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 67
    move-result v0

    .line 68
    sget-object v2, Lkb2;->a:Ljava/util/Set;

    .line 70
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4

    .line 76
    sget-object v2, Lkb2;->e:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-eqz v1, :cond_3

    .line 87
    const/16 p1, 0x20

    .line 89
    if-ne v0, p1, :cond_3

    .line 91
    const/16 p1, 0x2b

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {v0}, Lkb2;->h(B)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    int-to-char p1, v0

    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    return-object p0

    .line 112
    :pswitch_1
    check-cast p0, Lni1;

    .line 114
    check-cast p1, Lln;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    new-instance v0, Lgi1;

    .line 121
    invoke-direct {v0, p1, p0}, Lgi1;-><init>(Lln;Lni1;)V

    .line 124
    new-instance v2, Lri1;

    .line 126
    iget-object p0, p0, Lni1;->n:Lsh1;

    .line 128
    iget-object p1, p1, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 130
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 133
    invoke-direct {v2, p0, v0}, Lri1;-><init>(Lorc;Lbx5;)V

    .line 136
    invoke-static {v2, v1}, Lqz2;->a(Lri1;Z)Z

    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
