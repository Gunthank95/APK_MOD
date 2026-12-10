.class public final Ls1i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Logi;
.implements Laji;
.implements Lshc;
.implements Lpki;
.implements Lb6i;


# static fields
.field public static v:Ls1i;

.field public static w:Ljava/lang/Boolean;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Ls1i;->d:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ls1i;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ls1i;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ls1i;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 88
    iput p1, p0, Ls1i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 70
    iput p1, p0, Ls1i;->d:I

    iput-object p3, p0, Ls1i;->t:Ljava/lang/Object;

    iput-object p2, p0, Ls1i;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls1i;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrai;)V
    .locals 9

    const/4 v0, 0x1

    iput v0, p0, Ls1i;->d:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ls1i;->t:Ljava/lang/Object;

    .line 78
    new-instance v7, Lfqf;

    const-string v0, "measurement:api"

    invoke-direct {v7, v0}, Lfqf;-><init>(Ljava/lang/String;)V

    .line 79
    new-instance v3, Lleh;

    .line 80
    sget-object v6, Lleh;->m:Lzv8;

    sget-object v8, Lxz6;->c:Lxz6;

    const/4 v5, 0x0

    move-object v4, p1

    .line 81
    invoke-direct/range {v3 .. v8}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 82
    iput-object v3, p0, Ls1i;->i:Ljava/lang/Object;

    iput-object p2, p0, Ls1i;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 71
    iput p4, p0, Ls1i;->d:I

    iput-object p1, p0, Ls1i;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls1i;->i:Ljava/lang/Object;

    iput-object p3, p0, Ls1i;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmki;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 3
    iput v0, p0, Ls1i;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ls1i;->e:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Ls1i;->t:Ljava/lang/Object;

    .line 12
    iget-object p1, p1, Lmki;->b:Landroid/content/Context;

    .line 14
    sget-object v0, Ltxi;->a:Ljava/util/regex/Pattern;

    .line 16
    new-instance v0, Ldt;

    .line 18
    const/16 v1, 0x14

    .line 20
    invoke-direct {v0, p1, v1}, Ldt;-><init>(Landroid/content/Context;I)V

    .line 23
    const-string p1, "phenotype"

    .line 25
    invoke-virtual {v0, p1}, Ldt;->G(Ljava/lang/String;)V

    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    move-result p1

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    add-int/lit8 p1, p1, 0x4

    .line 40
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    const-string p1, "/"

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string p1, ".pb"

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ldt;->H(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0}, Ldt;->I()Landroid/net/Uri;

    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ls1i;->i:Ljava/lang/Object;

    .line 69
    return-void
.end method

.method public constructor <init>(Lthh;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Ls1i;->d:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    sget-object v0, Lrj0;->c:Lqj0;

    .line 85
    iput-object v0, p0, Ls1i;->e:Ljava/lang/Object;

    new-instance v0, Ljrh;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1}, Ljrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-static {v0}, Ltyi;->e(Lp8f;)Lp8f;

    move-result-object p1

    iput-object p1, p0, Ls1i;->i:Ljava/lang/Object;

    new-instance p1, Ljrh;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0, p2}, Ljrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    invoke-static {p1}, Ltyi;->e(Lp8f;)Lp8f;

    move-result-object p1

    iput-object p1, p0, Ls1i;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls1i;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    iget-object v1, p0, Ls1i;->t:Ljava/lang/Object;

    .line 7
    check-cast v1, Ltoi;

    .line 9
    iget-object p0, p0, Ls1i;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Lcph;

    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 15
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 18
    new-instance v3, Ls1i;

    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-direct {v3, v2, p0, p1, v4}, Ls1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v1, p0, p2, v3}, Ltoi;->c(Lcph;Ljava/util/HashSet;Laji;)V

    .line 27
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 30
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lulf;

    .line 3
    check-cast p1, Loii;

    .line 5
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkii;

    .line 11
    new-instance p2, Ligi;

    .line 13
    iget-object v0, p0, Ls1i;->e:Ljava/lang/Object;

    .line 15
    check-cast v0, Lqhi;

    .line 17
    iget-object v1, p0, Ls1i;->t:Ljava/lang/Object;

    .line 19
    check-cast v1, Lk07;

    .line 21
    invoke-direct {p2, v0, v1}, Ligi;-><init>(Lqhi;Lk07;)V

    .line 24
    iget-object p0, p0, Ls1i;->i:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Lzch;->e0()Landroid/os/Parcel;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    invoke-static {v0, p2}, Lyqh;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 38
    const/16 p0, 0x1c

    .line 40
    invoke-virtual {p1, v0, p0}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 43
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget p1, p0, Ls1i;->d:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Ls1i;->i:Ljava/lang/Object;

    .line 8
    check-cast p1, Lrti;

    .line 10
    iget-wide v0, p1, Lrti;->a:J

    .line 12
    iget-object p1, p0, Ls1i;->t:Ljava/lang/Object;

    .line 14
    check-cast p1, Lnti;

    .line 16
    iget-object p0, p0, Ls1i;->e:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lnti;->k()Ldai;

    .line 23
    move-result-object p5

    .line 24
    invoke-virtual {p5}, Ldai;->L()V

    .line 27
    invoke-virtual {p1}, Lnti;->l0()V

    .line 30
    const/4 p5, 0x0

    .line 31
    if-nez p4, :cond_0

    .line 33
    :try_start_0
    new-array p4, p5, [B

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_0
    :goto_0
    const/16 v2, 0xc8

    .line 42
    if-eq p2, v2, :cond_1

    .line 44
    const/16 v2, 0xcc

    .line 46
    if-ne p2, v2, :cond_3

    .line 48
    move p2, v2

    .line 49
    :cond_1
    if-nez p3, :cond_3

    .line 51
    iget-object p3, p1, Lnti;->i:Luoh;

    .line 53
    invoke-static {p3}, Lnti;->T(Llsi;)V

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p3, p4}, Luoh;->S(Ljava/lang/Long;)V

    .line 63
    invoke-virtual {p1}, Lnti;->e()Ls5i;

    .line 66
    move-result-object p3

    .line 67
    iget-object p3, p3, Ls5i;->p0:Lrv7;

    .line 69
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p3, p4, p0, p2}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    iget-object p2, p1, Lnti;->e:Lm6i;

    .line 80
    invoke-static {p2}, Lnti;->T(Llsi;)V

    .line 83
    invoke-virtual {p2}, Lm6i;->P()Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 89
    iget-object p2, p1, Lnti;->i:Luoh;

    .line 91
    invoke-static {p2}, Lnti;->T(Llsi;)V

    .line 94
    invoke-virtual {p2, p0}, Luoh;->R(Ljava/lang/String;)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 100
    invoke-virtual {p1, p0}, Lnti;->t(Ljava/lang/String;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Lnti;->N()V

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 110
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 112
    invoke-direct {v2, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 118
    move-result p4

    .line 119
    const/16 v3, 0x20

    .line 121
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    .line 124
    move-result p4

    .line 125
    invoke-virtual {v2, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p1}, Lnti;->e()Ls5i;

    .line 132
    move-result-object v2

    .line 133
    iget-object v2, v2, Ls5i;->m0:Lrv7;

    .line 135
    const-string v3, "Network upload failed. Will retry later. appId, status, error"

    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object p2

    .line 141
    if-nez p3, :cond_4

    .line 143
    move-object p3, p4

    .line 144
    :cond_4
    invoke-virtual {v2, v3, p0, p2, p3}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    iget-object p0, p1, Lnti;->i:Luoh;

    .line 149
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0, p2}, Luoh;->X(Ljava/lang/Long;)V

    .line 159
    invoke-virtual {p1}, Lnti;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    :goto_1
    iput-boolean p5, p1, Lnti;->w0:Z

    .line 164
    invoke-virtual {p1}, Lnti;->O()V

    .line 167
    return-void

    .line 168
    :goto_2
    iput-boolean p5, p1, Lnti;->w0:Z

    .line 170
    invoke-virtual {p1}, Lnti;->O()V

    .line 173
    throw p0

    .line 174
    :pswitch_0
    iget-object p1, p0, Ls1i;->t:Ljava/lang/Object;

    .line 176
    move-object v0, p1

    .line 177
    check-cast v0, Lnti;

    .line 179
    iget-object p1, p0, Ls1i;->e:Ljava/lang/Object;

    .line 181
    move-object v5, p1

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 184
    iget-object p0, p0, Ls1i;->i:Ljava/lang/Object;

    .line 186
    move-object v6, p0

    .line 187
    check-cast v6, Ljava/util/ArrayList;

    .line 189
    const/4 v1, 0x1

    .line 190
    move v2, p2

    .line 191
    move-object v3, p3

    .line 192
    move-object v4, p4

    .line 193
    move-object v7, p5

    .line 194
    invoke-virtual/range {v0 .. v7}, Lnti;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lzna;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Ls1i;->t:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ljava/lang/String;

    .line 8
    iget-object v0, v1, Ls1i;->e:Ljava/lang/Object;

    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lmki;

    .line 13
    iget-object v4, v3, Lmki;->f:Lp8f;

    .line 15
    iget-object v0, v3, Lmki;->b:Landroid/content/Context;

    .line 17
    invoke-static {v0}, Lxii;->e(Landroid/content/Context;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x3

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-static {}, Lwvi;->A()Lwvi;

    .line 28
    move-result-object v0

    .line 29
    new-instance v1, La6c;

    .line 31
    const/16 v2, 0x11

    .line 33
    invoke-direct {v1, v6, v2, v5}, La6c;-><init>(III)V

    .line 36
    new-instance v2, Lzna;

    .line 38
    invoke-direct {v2, v0, v1}, Lzna;-><init>(Lwvi;La6c;)V

    .line 41
    return-object v2

    .line 42
    :cond_0
    const-class v0, Landroid/os/Process;

    .line 44
    sget-object v7, Ls1i;->w:Ljava/lang/Boolean;

    .line 46
    const/4 v8, 0x0

    .line 47
    if-nez v7, :cond_2

    .line 49
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    const/16 v9, 0x1c

    .line 53
    if-lt v7, v9, :cond_1

    .line 55
    invoke-static {}, Ld29;->v()Z

    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ls1i;->w:Ljava/lang/Boolean;

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :try_start_0
    const-string v7, "isIsolated"

    .line 68
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    sput-object v0, Ls1i;->w:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    sput-object v0, Ls1i;->w:Ljava/lang/Boolean;

    .line 88
    :cond_2
    :goto_0
    sget-object v0, Ls1i;->w:Ljava/lang/Boolean;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_11

    .line 96
    iget-object v0, v3, Lmki;->g:Lnwi;

    .line 98
    invoke-virtual {v0}, Lnwi;->b()Lovi;

    .line 101
    move-result-object v0

    .line 102
    iget-object v7, v0, Lovi;->c:Lthh;

    .line 104
    sget-object v9, Lhhh;->zzd:Lhhh;

    .line 106
    sget-object v10, Lbki;->a:Lqx;

    .line 108
    const-string v10, "#"

    .line 110
    invoke-virtual {v2, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 113
    move-result v10

    .line 114
    const/4 v11, 0x0

    .line 115
    if-gez v10, :cond_4

    .line 117
    const-string v10, "@"

    .line 119
    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    move-result v10

    .line 123
    if-nez v10, :cond_3

    .line 125
    move-object v10, v2

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v0, "Invalid package name: "

    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 136
    return-object v8

    .line 137
    :cond_4
    invoke-virtual {v2, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    move-result-object v10

    .line 141
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-boolean v12, v0, Lovi;->h:Z

    .line 146
    const/4 v13, 0x4

    .line 147
    const/4 v14, 0x5

    .line 148
    if-eqz v12, :cond_9

    .line 150
    iget-boolean v12, v0, Lovi;->a:Z

    .line 152
    if-eqz v12, :cond_8

    .line 154
    iget-object v12, v0, Lovi;->b:Ljava/util/List;

    .line 156
    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_8

    .line 162
    invoke-virtual {v7}, Lthh;->c()I

    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_7

    .line 168
    iget-object v9, v0, Lovi;->f:Ljava/util/List;

    .line 170
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_5

    .line 176
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_5

    .line 182
    move v9, v14

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    iget-object v9, v0, Lovi;->g:Ljava/util/List;

    .line 186
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_6

    .line 192
    move v9, v5

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    move v9, v11

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move v9, v13

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    move v9, v6

    .line 199
    goto :goto_2

    .line 200
    :cond_9
    const/16 v9, 0xe

    .line 202
    :goto_2
    const/4 v10, 0x7

    .line 203
    if-eqz v9, :cond_a

    .line 205
    new-instance v0, La6c;

    .line 207
    invoke-direct {v0, v9}, La6c;-><init>(I)V

    .line 210
    new-instance v7, Lmqi;

    .line 212
    invoke-direct {v7, v8, v0}, Lmqi;-><init>(Lapi;La6c;)V

    .line 215
    goto/16 :goto_7

    .line 217
    :cond_a
    :try_start_1
    iget-object v9, v0, Lovi;->e:Ljava/lang/String;

    .line 219
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_c

    .line 225
    iget-object v9, v3, Lmki;->h:Lp8f;

    .line 227
    invoke-interface {v9}, Lp8f;->get()Ljava/lang/Object;

    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Ljda;

    .line 233
    invoke-virtual {v9}, Ljda;->b()Z

    .line 236
    move-result v12

    .line 237
    if-nez v12, :cond_b

    .line 239
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 241
    invoke-virtual {v3}, Lmki;->a()Lg59;

    .line 244
    move-result-object v7

    .line 245
    const-string v9, "Unable to get GMS application info, using defaults."

    .line 247
    new-array v11, v11, [Ljava/lang/Object;

    .line 249
    invoke-static {v0, v7, v8, v9, v11}, Ladh;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    sget-object v0, Lapi;->c:Lapi;

    .line 254
    new-instance v7, La6c;

    .line 256
    invoke-direct {v7, v6, v10, v5}, La6c;-><init>(III)V

    .line 259
    new-instance v9, Lmqi;

    .line 261
    invoke-direct {v9, v0, v7}, Lmqi;-><init>(Lapi;La6c;)V

    .line 264
    :goto_3
    move-object v7, v9

    .line 265
    goto/16 :goto_7

    .line 267
    :catch_1
    move-exception v0

    .line 268
    goto/16 :goto_6

    .line 270
    :cond_b
    invoke-virtual {v9}, Ljda;->a()Ljava/lang/Object;

    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Landroid/content/pm/ApplicationInfo;

    .line 276
    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 278
    :cond_c
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 280
    iget-object v12, v0, Lovi;->d:Ljava/lang/String;

    .line 282
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    move-result-object v15

    .line 286
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 289
    move-result v15

    .line 290
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    move-result-object v16

    .line 294
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 297
    move-result v16

    .line 298
    add-int v15, v15, v16

    .line 300
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    move-result-object v16

    .line 304
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 307
    move-result v16

    .line 308
    add-int v15, v15, v16

    .line 310
    new-instance v10, Ljava/lang/StringBuilder;

    .line 312
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 315
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v9

    .line 328
    new-instance v10, Ls1i;

    .line 330
    invoke-direct {v10, v7, v2}, Ls1i;-><init>(Lthh;Ljava/lang/String;)V

    .line 333
    new-instance v7, Landroid/net/Uri$Builder;

    .line 335
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 338
    const-string v12, "file"

    .line 340
    invoke-virtual {v7, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v10}, Ls1i;->d()Ljava/io/File;

    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    move-result-object v10

    .line 352
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 359
    move-result v12

    .line 360
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 363
    move-result v15

    .line 364
    add-int/2addr v12, v15

    .line 365
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    move-result-object v15

    .line 369
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 372
    move-result v15

    .line 373
    add-int/2addr v12, v15

    .line 374
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 377
    move-result v15

    .line 378
    add-int/2addr v12, v15

    .line 379
    new-instance v15, Ljava/lang/StringBuilder;

    .line 381
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 384
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {v7, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 407
    move-result-object v7

    .line 408
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 411
    move-result-object v9

    .line 412
    new-instance v10, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 414
    invoke-direct {v10, v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 417
    invoke-virtual {v10}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v10}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 424
    move-result-object v10

    .line 425
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 428
    :try_start_2
    invoke-interface {v4}, Lp8f;->get()Ljava/lang/Object;

    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Lhxi;

    .line 434
    new-instance v11, Laq4;

    .line 436
    iget-object v0, v0, Lovi;->k:Lepi;

    .line 438
    invoke-virtual {v0}, Lepi;->t()Z

    .line 441
    move-result v0

    .line 442
    invoke-direct {v11, v0, v13}, Laq4;-><init>(ZI)V

    .line 445
    invoke-virtual {v10, v7, v11}, Lhxi;->a(Landroid/net/Uri;Lexi;)Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lapi;

    .line 451
    new-instance v7, La6c;

    .line 453
    const/4 v10, 0x2

    .line 454
    invoke-direct {v7, v14, v10, v5}, La6c;-><init>(III)V

    .line 457
    new-instance v10, Lmqi;

    .line 459
    invoke-direct {v10, v0, v7}, Lmqi;-><init>(Lapi;La6c;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcjh; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 462
    :try_start_3
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 465
    move-object v7, v10

    .line 466
    goto :goto_7

    .line 467
    :catchall_0
    move-exception v0

    .line 468
    goto :goto_5

    .line 469
    :catch_2
    move-exception v0

    .line 470
    :try_start_4
    sget-object v7, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 472
    invoke-virtual {v3}, Lmki;->a()Lg59;

    .line 475
    move-result-object v10

    .line 476
    const-string v11, "Failed to parse snapshot from shared storage for %s"

    .line 478
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 481
    move-result-object v12

    .line 482
    invoke-static {v7, v10, v0, v11, v12}, Ladh;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 485
    new-instance v0, La6c;

    .line 487
    const/16 v7, 0x9

    .line 489
    invoke-direct {v0, v7}, La6c;-><init>(I)V

    .line 492
    new-instance v7, Lmqi;

    .line 494
    invoke-direct {v7, v8, v0}, Lmqi;-><init>(Lapi;La6c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 497
    :goto_4
    :try_start_5
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 500
    goto :goto_7

    .line 501
    :catch_3
    :try_start_6
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 503
    invoke-virtual {v3}, Lmki;->a()Lg59;

    .line 506
    move-result-object v7

    .line 507
    const-string v10, "Shared storage file not found for %s"

    .line 509
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 512
    move-result-object v11

    .line 513
    invoke-static {v0, v7, v8, v10, v11}, Ladh;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 516
    new-instance v0, La6c;

    .line 518
    const/16 v7, 0x8

    .line 520
    invoke-direct {v0, v7}, La6c;-><init>(I)V

    .line 523
    new-instance v7, Lmqi;

    .line 525
    invoke-direct {v7, v8, v0}, Lmqi;-><init>(Lapi;La6c;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 528
    goto :goto_4

    .line 529
    :goto_5
    :try_start_7
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 532
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 533
    :goto_6
    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 535
    invoke-virtual {v3}, Lmki;->a()Lg59;

    .line 538
    move-result-object v9

    .line 539
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 542
    move-result-object v10

    .line 543
    const-string v11, "Failed to read shared file for %s"

    .line 545
    invoke-static {v7, v9, v0, v11, v10}, Ladh;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 548
    sget-object v0, Lapi;->c:Lapi;

    .line 550
    new-instance v7, La6c;

    .line 552
    const/16 v9, 0xa

    .line 554
    invoke-direct {v7, v6, v9, v5}, La6c;-><init>(III)V

    .line 557
    new-instance v9, Lmqi;

    .line 559
    invoke-direct {v9, v0, v7}, Lmqi;-><init>(Lapi;La6c;)V

    .line 562
    goto/16 :goto_3

    .line 564
    :goto_7
    iget-object v0, v7, Lmqi;->b:La6c;

    .line 566
    iget-object v7, v7, Lmqi;->a:Lapi;

    .line 568
    if-eqz v7, :cond_d

    .line 570
    new-instance v1, Lzna;

    .line 572
    invoke-direct {v1, v7, v0}, Lzna;-><init>(Lapi;La6c;)V

    .line 575
    return-object v1

    .line 576
    :cond_d
    iget v0, v0, La6c;->c:I

    .line 578
    :try_start_8
    invoke-interface {v4}, Lp8f;->get()Ljava/lang/Object;

    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Lhxi;

    .line 584
    iget-object v7, v1, Ls1i;->i:Ljava/lang/Object;

    .line 586
    check-cast v7, Landroid/net/Uri;

    .line 588
    invoke-static {}, Lwvi;->A()Lwvi;

    .line 591
    move-result-object v9

    .line 592
    const/4 v10, 0x7

    .line 593
    invoke-virtual {v9, v10}, Lnih;->s(I)Ljava/lang/Object;

    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Lxjh;

    .line 599
    sget-object v10, Lgih;->b:Lgih;

    .line 601
    sget v10, Lohh;->a:I

    .line 603
    sget-object v10, Lgih;->c:Lgih;

    .line 605
    invoke-virtual {v4, v7}, Lhxi;->b(Landroid/net/Uri;)Ldxi;

    .line 608
    move-result-object v4

    .line 609
    invoke-static {v4}, Lr7i;->c(Ldxi;)Ljava/io/InputStream;

    .line 612
    move-result-object v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 613
    :try_start_9
    check-cast v9, Lmih;

    .line 615
    invoke-virtual {v9, v4, v10}, Lmih;->a(Ljava/io/InputStream;Lgih;)Lnih;

    .line 618
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 619
    if-eqz v4, :cond_e

    .line 621
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 624
    :cond_e
    check-cast v7, Lwvi;

    .line 626
    new-instance v4, La6c;

    .line 628
    invoke-direct {v4, v13, v0, v5}, La6c;-><init>(III)V

    .line 631
    new-instance v0, Lzna;

    .line 633
    invoke-direct {v0, v7, v4}, Lzna;-><init>(Lwvi;La6c;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 636
    goto :goto_a

    .line 637
    :catchall_1
    move-exception v0

    .line 638
    move-object v7, v0

    .line 639
    if-eqz v4, :cond_f

    .line 641
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 644
    goto :goto_8

    .line 645
    :catchall_2
    move-exception v0

    .line 646
    :try_start_c
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 649
    :cond_f
    :goto_8
    throw v7
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    .line 650
    :catch_4
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 652
    invoke-virtual {v3}, Lmki;->a()Lg59;

    .line 655
    move-result-object v3

    .line 656
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 659
    move-result-object v2

    .line 660
    const-string v4, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 662
    invoke-static {v0, v3, v8, v4, v2}, Ladh;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 665
    invoke-virtual {v1}, Ls1i;->i()Z

    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_10

    .line 671
    sget-object v0, Lapi;->c:Lapi;

    .line 673
    new-instance v1, La6c;

    .line 675
    const/16 v2, 0x10

    .line 677
    invoke-direct {v1, v6, v2, v5}, La6c;-><init>(III)V

    .line 680
    new-instance v2, Lzna;

    .line 682
    invoke-direct {v2, v0, v1}, Lzna;-><init>(Lapi;La6c;)V

    .line 685
    :goto_9
    move-object v0, v2

    .line 686
    goto :goto_a

    .line 687
    :cond_10
    invoke-static {}, Lwvi;->A()Lwvi;

    .line 690
    move-result-object v0

    .line 691
    new-instance v1, La6c;

    .line 693
    const/16 v2, 0xb

    .line 695
    invoke-direct {v1, v6, v2, v5}, La6c;-><init>(III)V

    .line 698
    new-instance v2, Lzna;

    .line 700
    invoke-direct {v2, v0, v1}, Lzna;-><init>(Lwvi;La6c;)V

    .line 703
    goto :goto_9

    .line 704
    :goto_a
    return-object v0

    .line 705
    :cond_11
    invoke-static {}, Lwvi;->A()Lwvi;

    .line 708
    move-result-object v0

    .line 709
    new-instance v1, La6c;

    .line 711
    const/16 v2, 0x12

    .line 713
    invoke-direct {v1, v6, v2, v5}, La6c;-><init>(III)V

    .line 716
    new-instance v2, Lzna;

    .line 718
    invoke-direct {v2, v0, v1}, Lzna;-><init>(Lwvi;La6c;)V

    .line 721
    return-object v2
.end method

.method public d()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Ls1i;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp8f;

    .line 5
    new-instance v1, Ljava/io/File;

    .line 7
    invoke-interface {v0}, Lp8f;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 13
    iget-object p0, p0, Ls1i;->t:Ljava/lang/Object;

    .line 15
    check-cast p0, Lp8f;

    .line 17
    invoke-interface {p0}, Lp8f;->get()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    move-result v2

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    move-result v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    add-int/2addr v2, v3

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    add-int/lit8 v2, v2, 0x3

    .line 46
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    const-string v2, "/"

    .line 51
    const-string v4, ".pb"

    .line 53
    invoke-static {v3, v0, v2, p0, v4}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    return-object v1
.end method

.method public e(Lbmi;Ljava/io/File;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls1i;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    if-nez p3, :cond_3

    .line 10
    iget-object p3, p0, Ls1i;->i:Ljava/lang/Object;

    .line 12
    check-cast p3, Lcph;

    .line 14
    iget-object v0, p3, Lcph;->b:Ljava/lang/String;

    .line 16
    iget-object v1, p1, Lbmi;->a:Ljava/lang/String;

    .line 18
    iget-object p1, p1, Lbmi;->b:Ljava/util/zip/ZipEntry;

    .line 20
    iget-object p3, p3, Lcph;->a:Ljava/io/File;

    .line 22
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    const-string v4, "\' has native library \'"

    .line 36
    const-string v5, "\' that does not exist; extracting from \'"

    .line 38
    const-string v6, "NativeLibraryExtractor: split \'"

    .line 40
    invoke-static {v6, v0, v4, v1, v5}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "!"

    .line 46
    const-string v4, "\' to \'"

    .line 48
    invoke-static {v0, p3, v1, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string p3, "\'"

    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p3

    .line 63
    const-string v0, "SplitCompat"

    .line 65
    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    iget-object p0, p0, Ls1i;->t:Ljava/lang/Object;

    .line 70
    check-cast p0, Ljava/util/zip/ZipFile;

    .line 72
    const/16 p3, 0x1000

    .line 74
    new-array p3, p3, [B

    .line 76
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 85
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 88
    move-result-object p0

    .line 89
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 91
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    const/4 v0, 0x1

    .line 95
    const/4 v1, 0x0

    .line 96
    :try_start_1
    invoke-virtual {p2, v1, v0}, Ljava/io/File;->setWritable(ZZ)Z

    .line 99
    invoke-virtual {p2, v1, v1}, Ljava/io/File;->setWritable(ZZ)Z

    .line 102
    :goto_0
    invoke-virtual {p0, p3}, Ljava/io/InputStream;->read([B)I

    .line 105
    move-result p2

    .line 106
    if-lez p2, :cond_1

    .line 108
    invoke-virtual {p1, p3, v1, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 120
    return-void

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    goto :goto_3

    .line 123
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    goto :goto_2

    .line 127
    :catchall_2
    move-exception p1

    .line 128
    :try_start_4
    invoke-static {p2, p1}, Ln4i;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 131
    :goto_2
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    :goto_3
    if-eqz p0, :cond_2

    .line 134
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    goto :goto_4

    .line 138
    :catchall_3
    move-exception p0

    .line 139
    invoke-static {p1, p0}, Ln4i;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 142
    :cond_2
    :goto_4
    throw p1

    .line 143
    :cond_3
    return-void
.end method

.method public f(Lthh;Ljava/util/Set;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Ls1i;->e:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    sget-object v0, Lqrh;->e:Lqrh;

    .line 21
    if-nez v0, :cond_1

    .line 23
    const-class v0, Lqrh;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v3, Lqrh;->e:Lqrh;

    .line 28
    if-nez v3, :cond_0

    .line 30
    new-instance v3, Lqrh;

    .line 32
    invoke-direct {v3, v2}, Lqrh;-><init>(I)V

    .line 35
    sput-object v3, Lqrh;->e:Lqrh;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_2
    sget-object v0, Lqrh;->e:Lqrh;

    .line 46
    new-instance v3, Lvjh;

    .line 48
    const/16 v4, 0xb

    .line 50
    invoke-direct {v3, v4}, Lvjh;-><init>(I)V

    .line 53
    iget-object v0, v0, Lqrh;->d:Ljava/lang/Object;

    .line 55
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 60
    :cond_2
    invoke-virtual {p1}, Lthh;->n()[B

    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Ls1i;->i:Ljava/lang/Object;

    .line 66
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    new-instance v3, Ltri;

    .line 70
    invoke-direct {v3, p1}, Ltri;-><init>([B)V

    .line 73
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 76
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object p2

    .line 80
    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_b

    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 92
    iget-object v3, p0, Ls1i;->t:Ljava/lang/Object;

    .line 94
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    new-instance v5, Lxri;

    .line 100
    invoke-direct {v5, p3, p1}, Lxri;-><init>(Ljava/lang/String;[B)V

    .line 103
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    if-eqz v0, :cond_3

    .line 114
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    instance-of v4, v3, Lxri;

    .line 120
    if-eqz v4, :cond_6

    .line 122
    move-object v4, v3

    .line 123
    check-cast v4, Lxri;

    .line 125
    iget-object v5, v4, Lxri;->d:Ljava/lang/String;

    .line 127
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 133
    invoke-virtual {v4, p1}, Lxri;->a([B)V

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    new-instance v5, Lxri;

    .line 139
    invoke-direct {v5, p3, p1}, Lxri;-><init>(Ljava/lang/String;[B)V

    .line 142
    iget-object v6, v4, Lxri;->d:Ljava/lang/String;

    .line 144
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 147
    move-result v6

    .line 148
    const/4 v7, 0x2

    .line 149
    if-gez v6, :cond_5

    .line 151
    new-array v6, v7, [Lxri;

    .line 153
    aput-object v5, v6, v2

    .line 155
    aput-object v4, v6, v1

    .line 157
    goto :goto_6

    .line 158
    :cond_5
    new-array v6, v7, [Lxri;

    .line 160
    aput-object v4, v6, v2

    .line 162
    aput-object v5, v6, v1

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    move-object v4, v3

    .line 166
    check-cast v4, [Lxri;

    .line 168
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 171
    move-result v5

    .line 172
    if-ltz v5, :cond_7

    .line 174
    aget-object v0, v4, v5

    .line 176
    invoke-virtual {v0, p1}, Lxri;->a([B)V

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    not-int v5, v5

    .line 181
    array-length v6, v4

    .line 182
    add-int/lit8 v7, v6, 0x1

    .line 184
    sub-int/2addr v6, v5

    .line 185
    if-nez v6, :cond_8

    .line 187
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    check-cast v4, [Lxri;

    .line 193
    move-object v6, v4

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    new-array v7, v7, [Lxri;

    .line 197
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    add-int/lit8 v8, v5, 0x1

    .line 202
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 205
    move-object v6, v7

    .line 206
    :goto_5
    new-instance v4, Lxri;

    .line 208
    invoke-direct {v4, p3, p1}, Lxri;-><init>(Ljava/lang/String;[B)V

    .line 211
    aput-object v4, v6, v5

    .line 213
    :cond_9
    :goto_6
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_a

    .line 219
    goto/16 :goto_3

    .line 221
    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    if-eq v4, v3, :cond_9

    .line 227
    goto :goto_4

    .line 228
    :cond_b
    return-void
.end method

.method public g(ILjava/lang/Throwable;[B)V
    .locals 7

    .line 1
    iget-object p3, p0, Ls1i;->e:Ljava/lang/Object;

    .line 3
    check-cast p3, Liki;

    .line 5
    invoke-virtual {p3}, Lxzh;->L()V

    .line 8
    iget-object v0, p0, Ls1i;->t:Ljava/lang/Object;

    .line 10
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzom;

    .line 12
    const/16 v1, 0xc8

    .line 14
    if-eq p1, v1, :cond_0

    .line 16
    const/16 v1, 0xcc

    .line 18
    if-eq p1, v1, :cond_0

    .line 20
    const/16 v1, 0x130

    .line 22
    if-ne p1, v1, :cond_1

    .line 24
    move p1, v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 27
    iget-object p1, p3, Lp2;->d:Ljava/lang/Object;

    .line 29
    check-cast p1, Lrai;

    .line 31
    iget-object p1, p1, Lrai;->w:Ls5i;

    .line 33
    invoke-static {p1}, Lrai;->j(Lcei;)V

    .line 36
    iget-object p1, p1, Ls5i;->p0:Lrv7;

    .line 38
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzom;->d:J

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p2

    .line 44
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 46
    invoke-virtual {p1, p2, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object p1, Leli;->zzb:Leli;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p3, Lp2;->d:Ljava/lang/Object;

    .line 54
    check-cast v1, Lrai;

    .line 56
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 58
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 61
    iget-object v1, v1, Ls5i;->Z:Lrv7;

    .line 63
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzom;->d:J

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v3

    .line 73
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 75
    invoke-virtual {v1, v4, v2, v3, p2}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    sget-object p2, Lo2i;->u:Lm2i;

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 87
    const-string v1, ","

    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 107
    sget-object p1, Leli;->zzd:Leli;

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object p1, Leli;->zzc:Leli;

    .line 112
    :goto_0
    iget-object p0, p0, Ls1i;->i:Ljava/lang/Object;

    .line 114
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    iget-object p2, p3, Lp2;->d:Ljava/lang/Object;

    .line 118
    check-cast p2, Lrai;

    .line 120
    invoke-virtual {p2}, Lrai;->o()Lopi;

    .line 123
    move-result-object p2

    .line 124
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 126
    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzom;->d:J

    .line 128
    invoke-virtual {p1}, Leli;->a()I

    .line 131
    move-result v2

    .line 132
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzom;->w:J

    .line 134
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(IJJ)V

    .line 137
    invoke-virtual {p2}, Lxzh;->L()V

    .line 140
    invoke-virtual {p2}, Lx2i;->M()V

    .line 143
    const/4 v0, 0x1

    .line 144
    invoke-virtual {p2, v0}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lrh0;

    .line 150
    const/16 v5, 0xe

    .line 152
    invoke-direct {v2, p2, v0, v1, v5}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    invoke-virtual {p2, v2}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 158
    iget-object p2, p3, Lp2;->d:Ljava/lang/Object;

    .line 160
    check-cast p2, Lrai;

    .line 162
    iget-object p2, p2, Lrai;->w:Ls5i;

    .line 164
    invoke-static {p2}, Lrai;->j(Lcei;)V

    .line 167
    iget-object p2, p2, Ls5i;->p0:Lrv7;

    .line 169
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    move-result-object p3

    .line 173
    const-string v0, "[sgtm] Updated status for row_id"

    .line 175
    invoke-virtual {p2, v0, p3, p1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    monitor-enter p0

    .line 179
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 185
    monitor-exit p0

    .line 186
    return-void

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object p1, v0

    .line 189
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    throw p1
.end method

.method public declared-synchronized h(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Ls1i;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Lrai;

    .line 8
    iget-object v0, v0, Lrai;->m0:Lbzi;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Ls1i;->t:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 27
    cmp-long v4, v4, v6

    .line 29
    if-nez v4, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 38
    const-wide/32 v6, 0x1b7740

    .line 41
    cmp-long v0, v4, v6

    .line 43
    if-gtz v0, :cond_1

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Ls1i;->i:Ljava/lang/Object;

    .line 49
    check-cast v0, Lleh;

    .line 51
    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 53
    new-instance v5, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 64
    move/from16 v16, p2

    .line 66
    move-wide/from16 v9, p3

    .line 68
    move-wide/from16 v11, p5

    .line 70
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 73
    filled-new-array {v5}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(Ljava/util/List;I)V

    .line 85
    invoke-virtual {v0, v4}, Lleh;->e(Lcom/google/android/gms/common/internal/TelemetryData;)Lh3j;

    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lzz1;

    .line 91
    const/4 v5, 0x2

    .line 92
    invoke-direct {v4, v5, v2, v3, v1}, Lzz1;-><init>(IJLjava/lang/Object;)V

    .line 95
    invoke-virtual {v0, v4}, Lh3j;->d(Lx8a;)Lh3j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw v0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ls1i;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lmki;

    .line 5
    iget-object p0, p0, Lmki;->g:Lnwi;

    .line 7
    sget-object v0, Lhhh;->zzd:Lhhh;

    .line 9
    invoke-virtual {p0}, Lnwi;->c()Ljpi;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljpi;->v()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p0}, Ljpi;->A()Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/AbstractCollection;

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
