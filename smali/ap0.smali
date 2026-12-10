.class public Lap0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqwg;
.implements Lc6c;
.implements Lf1b;


# instance fields
.field public d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lap0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lap0;->e:Ljava/lang/Object;

    .line 87
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 88
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 90
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 92
    new-instance v2, Lrh7;

    invoke-direct {v2, v1, p0}, Lrh7;-><init>(ILjava/lang/Object;)V

    .line 93
    invoke-virtual {p1, v0, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt91;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x22

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    invoke-static {p1}, Lfo;->c(Landroid/content/Context;)I

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    iput-boolean v0, p0, Lap0;->d:Z

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p2, :cond_1

    .line 32
    invoke-virtual {p2}, Lt91;->b()Ljava/lang/Integer;

    .line 35
    move-result-object p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    :goto_1
    const-string v0, "android.hardware.camera"

    .line 40
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 43
    move-result v0

    .line 44
    const-string v1, "android.hardware.camera.front"

    .line 46
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz v0, :cond_3

    .line 52
    if-eqz p2, :cond_2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v0

    .line 58
    if-ne v0, v3, :cond_3

    .line 60
    :cond_2
    move v0, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v0, v2

    .line 63
    :goto_2
    if-eqz p1, :cond_5

    .line 65
    if-eqz p2, :cond_4

    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 73
    :cond_4
    move v2, v3

    .line 74
    :cond_5
    new-instance p1, Llb1;

    .line 76
    invoke-direct {p1, v0, v2}, Llb1;-><init>(ZZ)V

    .line 79
    iput-object p1, p0, Lap0;->e:Ljava/lang/Object;

    .line 81
    return-void
.end method

.method public constructor <init>(Lbzi;Z)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lap0;->e:Ljava/lang/Object;

    .line 99
    iput-boolean p2, p0, Lap0;->d:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Z)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lap0;->d:Z

    return-void
.end method

.method public constructor <init>(Lf1b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lap0;->e:Ljava/lang/Object;

    .line 84
    invoke-interface {p1}, Lz6f;->b()Z

    move-result p1

    iput-boolean p1, p0, Lap0;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lap0;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lap0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/lang/StringBuilder;Le29;)V
    .locals 4

    .line 1
    iget-object v0, p1, Le29;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    iget-object v0, p1, Le29;->b:Ljava/lang/String;

    .line 13
    const-string v1, "2147483647"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    goto/16 :goto_2

    .line 23
    :cond_1
    iget-object v0, p1, Le29;->c:Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 31
    goto/16 :goto_2

    .line 33
    :cond_2
    iget-object v0, p1, Le29;->c:Ljava/lang/String;

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    goto/16 :goto_2

    .line 43
    :cond_3
    iget v0, p1, Le29;->d:I

    .line 45
    const v1, 0x7fffffff

    .line 48
    if-eq v0, v1, :cond_9

    .line 50
    iget v0, p1, Le29;->e:I

    .line 52
    if-ne v0, v1, :cond_4

    .line 54
    goto/16 :goto_2

    .line 56
    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_5

    .line 62
    const-string v0, "|"

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :cond_5
    iget-boolean v0, p1, Le29;->a:Z

    .line 69
    if-eqz v0, :cond_6

    .line 71
    const/16 v0, 0x2b

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    :cond_6
    iget-object v0, p1, Le29;->b:Ljava/lang/String;

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v0, ","

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p1, Le29;->c:Ljava/lang/String;

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget v1, p1, Le29;->d:I

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget v1, p1, Le29;->e:I

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    iget-object v1, p1, Le29;->f:Landroid/telephony/CellSignalStrength;

    .line 160
    const-string v2, ""

    .line 162
    if-eqz v1, :cond_7

    .line 164
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v1

    .line 172
    goto :goto_0

    .line 173
    :cond_7
    move-object v1, v2

    .line 174
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    iget-object v1, p1, Le29;->g:Ljava/lang/Integer;

    .line 194
    if-nez v1, :cond_8

    .line 196
    goto :goto_1

    .line 197
    :cond_8
    move-object v2, v1

    .line 198
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    iget-object p1, p1, Le29;->h:Ljava/lang/String;

    .line 218
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    :cond_9
    :goto_2
    return-void
.end method

.method public static j(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const-string p0, "Unknown"

    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "HSPA+"

    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "eHRPD"

    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "LTE"

    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "EVDO-B"

    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "iDen"

    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "HSPA"

    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "HSUPA"

    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "HSDPA"

    .line 30
    return-object p0

    .line 31
    :pswitch_8
    const-string p0, "1xRTT"

    .line 33
    return-object p0

    .line 34
    :pswitch_9
    const-string p0, "EVDO-A"

    .line 36
    return-object p0

    .line 37
    :pswitch_a
    const-string p0, "EVDO-0"

    .line 39
    return-object p0

    .line 40
    :pswitch_b
    const-string p0, "CDMA"

    .line 42
    return-object p0

    .line 43
    :pswitch_c
    const-string p0, "UMTS"

    .line 45
    return-object p0

    .line 46
    :pswitch_d
    const-string p0, "EDGE"

    .line 48
    return-object p0

    .line 49
    :pswitch_e
    const-string p0, "GPRS"

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Ljava/util/Set;Lt91;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {p1, v0}, Lt91;->c(Ljava/util/LinkedHashSet;)Li71;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catch_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lf1b;

    .line 5
    invoke-static {p0}, Le2j;->a(Lz6f;)Ld1b;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb7f;

    .line 11
    invoke-virtual {p0}, Lb7f;->a()Ljava/util/Set;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lap0;->d:Z

    .line 3
    return p0
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Lf1b;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lkb2;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lz6f;->c(Ljava/lang/String;)Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    const/16 v1, 0xa

    .line 23
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 26
    move-result v1

    .line 27
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    const/16 v2, 0xb

    .line 48
    invoke-static {v0, v0, v2, v1}, Lkb2;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object p1

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lf1b;

    .line 5
    invoke-interface {p0}, Lz6f;->clear()V

    .line 8
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Lf1b;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lkb2;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lz6f;->contains(Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public d(Lelf;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p1}, Lelf;->b()Ljava/util/Collection;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public e(Lb6c;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast p1, Ljava/lang/StringBuilder;

    .line 5
    iget-boolean v0, p0, Lap0;->d:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lap0;->d:Z

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, ", "

    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Lf1b;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lkb2;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    const/16 v1, 0xa

    .line 20
    invoke-static {p2, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2}, Lkb2;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {p0, p1, v0}, Lz6f;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 58
    return-void
.end method

.method public g(Landroid/view/View;Lt4h;Lrwg;)Lt4h;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v4, v2, Lt4h;->a:Lp4h;

    .line 11
    const/16 v5, 0x207

    .line 13
    invoke-virtual {v4, v5}, Lp4h;->h(I)Lfj7;

    .line 16
    move-result-object v5

    .line 17
    const/16 v6, 0x20

    .line 19
    invoke-virtual {v4, v6}, Lp4h;->h(I)Lfj7;

    .line 22
    move-result-object v4

    .line 23
    iget-object v6, v0, Lap0;->e:Ljava/lang/Object;

    .line 25
    check-cast v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 27
    iget-boolean v7, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 29
    iget v8, v5, Lfj7;->b:I

    .line 31
    iget v9, v5, Lfj7;->c:I

    .line 33
    iget v10, v5, Lfj7;->a:I

    .line 35
    iput v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 40
    move-result v8

    .line 41
    const/4 v12, 0x1

    .line 42
    if-ne v8, v12, :cond_0

    .line 44
    move v8, v12

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v8, 0x0

    .line 47
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    move-result v13

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    move-result v14

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 58
    move-result v15

    .line 59
    if-eqz v7, :cond_1

    .line 61
    invoke-virtual {v2}, Lt4h;->a()I

    .line 64
    move-result v13

    .line 65
    iput v13, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 67
    iget v11, v3, Lrwg;->d:I

    .line 69
    add-int/2addr v13, v11

    .line 70
    :cond_1
    iget-boolean v11, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 72
    if-eqz v11, :cond_3

    .line 74
    if-eqz v8, :cond_2

    .line 76
    iget v11, v3, Lrwg;->c:I

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget v11, v3, Lrwg;->a:I

    .line 81
    :goto_1
    add-int v14, v11, v10

    .line 83
    :cond_3
    iget-boolean v11, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:Z

    .line 85
    if-eqz v11, :cond_5

    .line 87
    if-eqz v8, :cond_4

    .line 89
    iget v3, v3, Lrwg;->a:I

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget v3, v3, Lrwg;->c:I

    .line 94
    :goto_2
    add-int v15, v3, v9

    .line 96
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102
    iget-boolean v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 104
    if-eqz v8, :cond_6

    .line 106
    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 108
    if-eq v8, v10, :cond_6

    .line 110
    iput v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 112
    move v11, v12

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const/4 v11, 0x0

    .line 115
    :goto_3
    iget-boolean v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 117
    if-eqz v8, :cond_7

    .line 119
    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 121
    if-eq v8, v9, :cond_7

    .line 123
    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 125
    move v11, v12

    .line 126
    :cond_7
    iget-boolean v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    .line 128
    if-eqz v8, :cond_8

    .line 130
    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 132
    iget v5, v5, Lfj7;->b:I

    .line 134
    if-eq v8, v5, :cond_8

    .line 136
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move v12, v11

    .line 140
    :goto_4
    if-eqz v12, :cond_9

    .line 142
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 148
    move-result v3

    .line 149
    invoke-virtual {v1, v14, v3, v15, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 152
    iget-boolean v0, v0, Lap0;->d:Z

    .line 154
    if-eqz v0, :cond_a

    .line 156
    iget v1, v4, Lfj7;->d:I

    .line 158
    iput v1, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    .line 160
    :cond_a
    if-nez v7, :cond_c

    .line 162
    if-eqz v0, :cond_b

    .line 164
    goto :goto_5

    .line 165
    :cond_b
    return-object v2

    .line 166
    :cond_c
    :goto_5
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V()V

    .line 169
    return-object v2
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lap0;->d:Z

    .line 3
    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lf1b;

    .line 5
    invoke-interface {p0}, Lz6f;->isEmpty()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Llb1;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-boolean p0, p0, Lap0;->d:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_7

    .line 13
    iget-boolean p0, v0, Llb1;->a:Z

    .line 15
    iget-boolean v2, v0, Llb1;->b:Z

    .line 17
    if-nez p0, :cond_0

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_0
    sget-object p0, Lt91;->c:Lt91;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {p1, p0}, Lap0;->k(Ljava/util/Set;Lt91;)Z

    .line 31
    move-result p0

    .line 32
    sget-object v3, Lt91;->b:Lt91;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {p1, v3}, Lap0;->k(Ljava/util/Set;Lt91;)Z

    .line 40
    move-result v3

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    const/16 v5, 0xa

    .line 45
    invoke-static {p2, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p2

    .line 56
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lc71;

    .line 68
    invoke-virtual {v5}, Lc71;->a()Ljava/lang/String;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 79
    move-result-object p2

    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p1

    .line 89
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    move-object v6, v5

    .line 100
    check-cast v6, Li71;

    .line 102
    invoke-interface {v6}, Li71;->t()Lg71;

    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v6}, Lg71;->e()Ljava/lang/String;

    .line 109
    move-result-object v6

    .line 110
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_2

    .line 116
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 123
    move-result-object p1

    .line 124
    sget-object p2, Lt91;->c:Lt91;

    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {p1, p2}, Lap0;->k(Ljava/util/Set;Lt91;)Z

    .line 132
    move-result p2

    .line 133
    sget-object v4, Lt91;->b:Lt91;

    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-static {p1, v4}, Lap0;->k(Ljava/util/Set;Lt91;)Z

    .line 141
    move-result p1

    .line 142
    iget-boolean v0, v0, Llb1;->a:Z

    .line 144
    const/4 v4, 0x1

    .line 145
    if-eqz v0, :cond_4

    .line 147
    if-eqz p0, :cond_4

    .line 149
    if-nez p2, :cond_4

    .line 151
    move p0, v4

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move p0, v1

    .line 154
    :goto_2
    if-eqz v2, :cond_5

    .line 156
    if-eqz v3, :cond_5

    .line 158
    if-nez p1, :cond_5

    .line 160
    move p1, v4

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move p1, v1

    .line 163
    :goto_3
    if-nez p0, :cond_6

    .line 165
    if-eqz p1, :cond_7

    .line 167
    :cond_6
    return v4

    .line 168
    :cond_7
    :goto_4
    return v1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Lf1b;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lkb2;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p2, v0}, Lkb2;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p0, p1, p2}, Lz6f;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public n(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p0, p0, Lap0;->d:Z

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    const-string p0, "connectivity"

    .line 12
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    instance-of p1, p0, Landroid/net/ConnectivityManager;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 21
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p0, v1

    .line 25
    :goto_0
    if-eqz p0, :cond_2

    .line 27
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 33
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    if-nez v1, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result p1

    .line 49
    const/4 v2, 0x7

    .line 50
    if-ne p1, v2, :cond_4

    .line 52
    return p0

    .line 53
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result p1

    .line 60
    const/4 v2, 0x4

    .line 61
    if-ne p1, v2, :cond_6

    .line 63
    return p0

    .line 64
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 66
    goto :goto_3

    .line 67
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p1

    .line 71
    const/4 v2, 0x2

    .line 72
    if-ne p1, v2, :cond_8

    .line 74
    return p0

    .line 75
    :cond_8
    :goto_3
    if-nez v1, :cond_9

    .line 77
    goto :goto_4

    .line 78
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result p1

    .line 82
    const/4 v2, 0x5

    .line 83
    if-ne p1, v2, :cond_a

    .line 85
    return v0

    .line 86
    :cond_a
    :goto_4
    if-nez v1, :cond_b

    .line 88
    goto :goto_5

    .line 89
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result p1

    .line 93
    const/4 v2, 0x6

    .line 94
    if-ne p1, v2, :cond_c

    .line 96
    return v0

    .line 97
    :cond_c
    :goto_5
    if-nez v1, :cond_d

    .line 99
    goto :goto_6

    .line 100
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result p1

    .line 104
    if-ne p1, v0, :cond_e

    .line 106
    return p0

    .line 107
    :cond_e
    :goto_6
    if-nez v1, :cond_f

    .line 109
    goto :goto_7

    .line 110
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result p1

    .line 114
    const/16 v2, 0x8

    .line 116
    if-ne p1, v2, :cond_10

    .line 118
    return v0

    .line 119
    :cond_10
    :goto_7
    if-nez v1, :cond_11

    .line 121
    goto :goto_8

    .line 122
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result p1

    .line 126
    const/16 v2, 0xa

    .line 128
    if-ne p1, v2, :cond_12

    .line 130
    return v0

    .line 131
    :cond_12
    :goto_8
    if-nez v1, :cond_13

    .line 133
    goto :goto_9

    .line 134
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    move-result p1

    .line 138
    const/16 v2, 0x9

    .line 140
    if-ne p1, v2, :cond_14

    .line 142
    return v0

    .line 143
    :cond_14
    :goto_9
    if-nez v1, :cond_15

    .line 145
    goto :goto_a

    .line 146
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result p1

    .line 150
    const/4 v2, 0x3

    .line 151
    if-ne p1, v2, :cond_16

    .line 153
    return v0

    .line 154
    :cond_16
    :goto_a
    if-nez v1, :cond_17

    .line 156
    goto :goto_b

    .line 157
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result p1

    .line 161
    const/16 v2, 0xb

    .line 163
    if-ne p1, v2, :cond_18

    .line 165
    return p0

    .line 166
    :cond_18
    :goto_b
    if-nez v1, :cond_19

    .line 168
    goto :goto_c

    .line 169
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result p1

    .line 173
    const/16 v2, 0xc

    .line 175
    if-ne p1, v2, :cond_1a

    .line 177
    return v0

    .line 178
    :cond_1a
    :goto_c
    if-nez v1, :cond_1b

    .line 180
    goto :goto_d

    .line 181
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result p1

    .line 185
    const/16 v2, 0xe

    .line 187
    if-ne p1, v2, :cond_1c

    .line 189
    return v0

    .line 190
    :cond_1c
    :goto_d
    if-nez v1, :cond_1d

    .line 192
    goto :goto_e

    .line 193
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result p1

    .line 197
    const/16 v2, 0xd

    .line 199
    if-ne p1, v2, :cond_1e

    .line 201
    return v0

    .line 202
    :cond_1e
    :goto_e
    if-nez v1, :cond_1f

    .line 204
    goto :goto_f

    .line 205
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 208
    move-result p1

    .line 209
    const/16 v1, 0xf

    .line 211
    if-ne p1, v1, :cond_20

    .line 213
    return v0

    .line 214
    :cond_20
    :goto_f
    return p0
.end method

.method public names()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lf1b;

    .line 5
    invoke-interface {p0}, Lz6f;->names()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    const/16 v1, 0xa

    .line 13
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    const/16 v2, 0xf

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3, v3, v2, v1}, Lkb2;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public o(ILjava/lang/CharSequence;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 4
    if-ltz p1, :cond_6

    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-ltz v1, :cond_6

    .line 13
    iget-object v1, p0, Lap0;->e:Ljava/lang/Object;

    .line 15
    check-cast v1, Lbzi;

    .line 17
    if-nez v1, :cond_0

    .line 19
    invoke-virtual {p0}, Lap0;->i()Z

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    move v2, v0

    .line 26
    move v3, v1

    .line 27
    :goto_0
    const/4 v4, 0x1

    .line 28
    if-ge v2, p1, :cond_3

    .line 30
    if-ne v3, v1, :cond_3

    .line 32
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 39
    move-result v3

    .line 40
    sget-object v5, Lfrf;->a:Lap0;

    .line 42
    if-eqz v3, :cond_2

    .line 44
    if-eq v3, v4, :cond_1

    .line 46
    if-eq v3, v1, :cond_1

    .line 48
    packed-switch v3, :pswitch_data_0

    .line 51
    move v3, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :pswitch_0
    move v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :pswitch_1
    move v3, v4

    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-eqz v3, :cond_5

    .line 61
    if-eq v3, v4, :cond_4

    .line 63
    invoke-virtual {p0}, Lap0;->i()Z

    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    return v0

    .line 69
    :cond_5
    return v4

    .line 70
    :cond_6
    invoke-static {}, Lzb9;->w()V

    .line 73
    return v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lap0;->d:Z

    .line 4
    return-void
.end method

.method public q(B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvi;

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lvi;->m(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public r(C)V
    .locals 3

    .line 1
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvi;

    .line 5
    const/4 v0, 0x1

    .line 6
    iget v1, p0, Lvi;->e:I

    .line 8
    invoke-virtual {p0, v1, v0}, Lvi;->g(II)V

    .line 11
    iget-object v0, p0, Lvi;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, [C

    .line 15
    iget v1, p0, Lvi;->e:I

    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 19
    iput v2, p0, Lvi;->e:I

    .line 21
    aput-char p1, v0, v1

    .line 23
    return-void
.end method

.method public s(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvi;

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lvi;->m(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public t(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvi;

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lvi;->m(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Lvi;

    .line 8
    invoke-virtual {p0, p1}, Lvi;->m(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public v(S)V
    .locals 2

    .line 1
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvi;

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lvi;->m(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Lvi;

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget v2, p0, Lvi;->e:I

    .line 16
    invoke-virtual {p0, v2, v0}, Lvi;->g(II)V

    .line 19
    iget-object v0, p0, Lvi;->i:Ljava/lang/Object;

    .line 21
    check-cast v0, [C

    .line 23
    iget v2, p0, Lvi;->e:I

    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 27
    const/16 v4, 0x22

    .line 29
    aput-char v4, v0, v2

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 39
    add-int/2addr v2, v3

    .line 40
    move v6, v3

    .line 41
    :goto_0
    if-ge v6, v2, :cond_5

    .line 43
    aget-char v7, v0, v6

    .line 45
    sget-object v8, Lv6f;->b:[B

    .line 47
    array-length v9, v8

    .line 48
    if-ge v7, v9, :cond_4

    .line 50
    aget-byte v7, v8, v7

    .line 52
    if-eqz v7, :cond_4

    .line 54
    sub-int v0, v6, v3

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    move-result v2

    .line 60
    :goto_1
    const/4 v3, 0x1

    .line 61
    if-ge v0, v2, :cond_3

    .line 63
    invoke-virtual {p0, v6, v1}, Lvi;->g(II)V

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 69
    move-result v7

    .line 70
    sget-object v8, Lv6f;->b:[B

    .line 72
    array-length v9, v8

    .line 73
    if-ge v7, v9, :cond_2

    .line 75
    aget-byte v8, v8, v7

    .line 77
    if-nez v8, :cond_0

    .line 79
    iget-object v3, p0, Lvi;->i:Ljava/lang/Object;

    .line 81
    check-cast v3, [C

    .line 83
    add-int/lit8 v8, v6, 0x1

    .line 85
    int-to-char v7, v7

    .line 86
    aput-char v7, v3, v6

    .line 88
    :goto_2
    move v6, v8

    .line 89
    goto :goto_3

    .line 90
    :cond_0
    if-ne v8, v3, :cond_1

    .line 92
    sget-object v3, Lv6f;->a:[Ljava/lang/String;

    .line 94
    aget-object v3, v3, v7

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    move-result v7

    .line 103
    invoke-virtual {p0, v6, v7}, Lvi;->g(II)V

    .line 106
    iget-object v7, p0, Lvi;->i:Ljava/lang/Object;

    .line 108
    check-cast v7, [C

    .line 110
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    move-result v8

    .line 114
    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    move-result v3

    .line 121
    add-int/2addr v3, v6

    .line 122
    iput v3, p0, Lvi;->e:I

    .line 124
    move v6, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_1
    iget-object v3, p0, Lvi;->i:Ljava/lang/Object;

    .line 128
    check-cast v3, [C

    .line 130
    const/16 v7, 0x5c

    .line 132
    aput-char v7, v3, v6

    .line 134
    add-int/lit8 v7, v6, 0x1

    .line 136
    int-to-char v8, v8

    .line 137
    aput-char v8, v3, v7

    .line 139
    add-int/lit8 v6, v6, 0x2

    .line 141
    iput v6, p0, Lvi;->e:I

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    iget-object v3, p0, Lvi;->i:Ljava/lang/Object;

    .line 146
    check-cast v3, [C

    .line 148
    add-int/lit8 v8, v6, 0x1

    .line 150
    int-to-char v7, v7

    .line 151
    aput-char v7, v3, v6

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {p0, v6, v3}, Lvi;->g(II)V

    .line 160
    iget-object p1, p0, Lvi;->i:Ljava/lang/Object;

    .line 162
    check-cast p1, [C

    .line 164
    add-int/lit8 v0, v6, 0x1

    .line 166
    aput-char v4, p1, v6

    .line 168
    iput v0, p0, Lvi;->e:I

    .line 170
    return-void

    .line 171
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_5
    add-int/lit8 p1, v2, 0x1

    .line 177
    aput-char v4, v0, v2

    .line 179
    iput p1, p0, Lvi;->e:I

    .line 181
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Ln91;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lap0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Llb1;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-boolean p0, p0, Lap0;->d:Z

    .line 10
    const-string v1, "CameraValidator"

    .line 12
    if-eqz p0, :cond_0

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    const-string v0, "Virtual device with "

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Ln91;->c()Ljava/util/LinkedHashSet;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, " cameras. Skipping validation."

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    const-string v2, "Verifying camera lens facing on "

    .line 49
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-boolean p0, v0, Llb1;->a:Z

    .line 66
    if-eqz p0, :cond_1

    .line 68
    :try_start_0
    sget-object p0, Lt91;->c:Lt91;

    .line 70
    invoke-virtual {p1}, Ln91;->c()Ljava/util/LinkedHashSet;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p0, v2}, Lt91;->c(Ljava/util/LinkedHashSet;)Li71;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    const-string v2, "Camera LENS_FACING_BACK verification failed"

    .line 85
    invoke-static {v1, v2, p0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 90
    :goto_1
    iget-boolean v0, v0, Llb1;->b:Z

    .line 92
    if-eqz v0, :cond_2

    .line 94
    :try_start_1
    sget-object v0, Lt91;->b:Lt91;

    .line 96
    invoke-virtual {p1}, Ln91;->c()Ljava/util/LinkedHashSet;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Lt91;->c(Ljava/util/LinkedHashSet;)Li71;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    goto :goto_2

    .line 108
    :catch_1
    move-exception v0

    .line 109
    const-string v2, "Camera LENS_FACING_FRONT verification failed"

    .line 111
    invoke-static {v1, v2, v0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    if-nez p0, :cond_2

    .line 116
    move-object p0, v0

    .line 117
    :cond_2
    :goto_2
    if-nez p0, :cond_3

    .line 119
    return-void

    .line 120
    :cond_3
    new-instance v0, Lkb1;

    .line 122
    invoke-virtual {p1}, Ln91;->c()Ljava/util/LinkedHashSet;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 129
    move-result p1

    .line 130
    invoke-direct {v0, p1, p0}, Lkb1;-><init>(ILjava/lang/RuntimeException;)V

    .line 133
    throw v0
.end method
