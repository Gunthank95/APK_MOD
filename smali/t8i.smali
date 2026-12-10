.class public final synthetic Lt8i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Li9i;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li9i;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt8i;->d:I

    .line 3
    iput-object p1, p0, Lt8i;->e:Li9i;

    .line 5
    iput-object p2, p0, Lt8i;->i:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt8i;->d:I

    .line 3
    iget-object v1, p0, Lt8i;->i:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lt8i;->e:Li9i;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lroi;

    .line 12
    new-instance v2, Ljrh;

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v3, p0, v1, v4}, Ljrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 19
    const-string p0, "internal.remoteConfig"

    .line 21
    invoke-direct {v0, p0, v4}, Lroi;-><init>(Ljava/lang/String;I)V

    .line 24
    new-instance p0, Lmgi;

    .line 26
    invoke-direct {p0, v0, v2}, Lmgi;-><init>(Lroi;Ljrh;)V

    .line 29
    iget-object v1, v0, Lbmh;->e:Ljava/util/HashMap;

    .line 31
    const-string v2, "getValue"

    .line 33
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lasi;->e:Lnti;

    .line 39
    iget-object v0, v0, Lnti;->i:Luoh;

    .line 41
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 44
    invoke-virtual {v0, v1}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Ljava/util/HashMap;

    .line 50
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    const-string v3, "platform"

    .line 55
    const-string v4, "android"

    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v3, "package_name"

    .line 62
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 67
    check-cast p0, Lrai;

    .line 69
    iget-object p0, p0, Lrai;->t:Lpnh;

    .line 71
    invoke-virtual {p0}, Lpnh;->R()V

    .line 74
    const-wide/32 v3, 0x274e8

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object p0

    .line 81
    const-string v1, "gmp_version"

    .line 83
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {v0}, Lt6i;->O()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_0

    .line 94
    const-string v1, "app_version"

    .line 96
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    :cond_0
    invoke-virtual {v0}, Lt6i;->Q()J

    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object p0

    .line 107
    const-string v1, "app_version_int"

    .line 109
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-virtual {v0}, Lt6i;->b()J

    .line 115
    move-result-wide v0

    .line 116
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object p0

    .line 120
    const-string v0, "dynamite_version"

    .line 122
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :cond_1
    return-object v2

    .line 126
    :pswitch_1
    new-instance v0, Lmgi;

    .line 128
    new-instance v2, Lt8i;

    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-direct {v2, p0, v1, v3}, Lt8i;-><init>(Li9i;Ljava/lang/String;I)V

    .line 134
    invoke-direct {v0, v2}, Lmgi;-><init>(Lt8i;)V

    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
