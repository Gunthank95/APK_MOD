.class public final Lcom/taxsee/remote/dto/push/PushMessage;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/remote/dto/push/PushMessage;",
        "Landroid/os/Parcelable;",
        "e2c",
        "d2c",
        "k2c",
        "push-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/taxsee/remote/dto/push/PushMessage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient X:J

.field public final transient Y:I

.field public final transient Z:Z

.field public final transient d:I

.field public final e:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final transient l0:Z

.field public transient m0:Ljava/lang/String;

.field public transient n0:Le2c;

.field public transient o0:Le2c;

.field public transient p0:Le2c;

.field public transient q0:Ld2c;

.field public final r0:Z

.field public final t:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:Lcom/taxsee/remote/dto/push/PushMessageParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldha;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Ldha;-><init>(I)V

    .line 8
    sput-object v0, Lcom/taxsee/remote/dto/push/PushMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams;JIZZI)V
    .locals 3

    and-int/lit8 v0, p12, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p12, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_2

    move-object p4, v2

    :cond_2
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_3

    move-object p5, v2

    :cond_3
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_4

    move-object p6, v2

    :cond_4
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_5

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p7

    :cond_5
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_6

    move p9, v1

    :cond_6
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_7

    move p10, v1

    :cond_7
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_8

    move p11, v1

    :cond_8
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x1

    .line 121
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    new-instance p12, Ld2c;

    const/4 v0, 0x7

    invoke-direct {p12, v2, v0}, Ld2c;-><init>(Lkotlin/Pair;I)V

    iput-object p12, p0, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 124
    iput p1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 125
    iput-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 126
    iput-object p3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 127
    iput-object p4, p0, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 128
    iput-object p5, p0, Lcom/taxsee/remote/dto/push/PushMessage;->v:Ljava/lang/String;

    .line 129
    iput-object p6, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 130
    iput-wide p7, p0, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 131
    iput p9, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Y:I

    .line 132
    iput-boolean p10, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Z:Z

    .line 133
    iput-boolean p11, p0, Lcom/taxsee/remote/dto/push/PushMessage;->l0:Z

    .line 134
    iput-boolean v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 10
    new-instance v0, Ld2c;

    .line 12
    const/4 v1, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Ld2c;-><init>(Lkotlin/Pair;I)V

    .line 17
    iput-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->v:Ljava/lang/String;

    .line 49
    const-class v0, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    instance-of v1, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 61
    if-eqz v1, :cond_0

    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 66
    :cond_0
    iput-object v2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Y:I

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v2, 0x1

    .line 86
    if-eqz v0, :cond_1

    .line 88
    move v0, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v0, v1

    .line 91
    :goto_0
    iput-boolean v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Z:Z

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 99
    move v0, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v0, v1

    .line 102
    :goto_1
    iput-boolean v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->l0:Z

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->m0:Ljava/lang/String;

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 116
    move v1, v2

    .line 117
    :cond_3
    iput-boolean v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 119
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    iget p0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    .line 8
    int-to-long v1, p0

    .line 9
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    cmp-long v1, v1, v3

    .line 27
    if-lez v1, :cond_0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    check-cast p1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 28
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 30
    iget v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 32
    if-eq v1, v3, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->v:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->v:Ljava/lang/String;

    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 81
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 92
    iget-wide v5, p1, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 94
    cmp-long v1, v3, v5

    .line 96
    if-eqz v1, :cond_9

    .line 98
    return v2

    .line 99
    :cond_9
    iget v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Y:I

    .line 101
    iget v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->Y:I

    .line 103
    if-eq v1, v3, :cond_a

    .line 105
    return v2

    .line 106
    :cond_a
    iget-boolean v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Z:Z

    .line 108
    iget-boolean v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->Z:Z

    .line 110
    if-eq v1, v3, :cond_b

    .line 112
    return v2

    .line 113
    :cond_b
    iget-boolean v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->l0:Z

    .line 115
    iget-boolean v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->l0:Z

    .line 117
    if-eq v1, v3, :cond_c

    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 122
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 124
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_d

    .line 130
    return v2

    .line 131
    :cond_d
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->o0:Le2c;

    .line 133
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->o0:Le2c;

    .line 135
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_e

    .line 141
    return v2

    .line 142
    :cond_e
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 144
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 146
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_f

    .line 152
    return v2

    .line 153
    :cond_f
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 155
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_10

    .line 163
    return v2

    .line 164
    :cond_10
    iget-boolean p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 166
    iget-boolean p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 168
    if-eq p0, p1, :cond_11

    .line 170
    return v2

    .line 171
    :cond_11
    return v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const-string v0, "_"

    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->v:Ljava/lang/String;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const-string p0, "TYPE_OTHER"

    .line 7
    :cond_0
    return-object p0
.end method

.method public final h()Lk2c;
    .locals 5

    .line 1
    sget-object v0, Lrke;->a:Ljava/util/Map;

    .line 3
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    iget p0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    sget-object v1, Lrke;->a:Ljava/util/Map;

    .line 18
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v3

    .line 49
    if-nez p0, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v4

    .line 56
    if-ne v3, v4, :cond_1

    .line 58
    move-object v0, v2

    .line 59
    :cond_3
    check-cast v0, Ljava/util/Map$Entry;

    .line 61
    if-eqz v0, :cond_5

    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lk2c;

    .line 69
    if-nez p0, :cond_4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    return-object p0

    .line 73
    :cond_5
    :goto_2
    sget-object p0, Lf2c;->a:Lf2c;

    .line 75
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 13
    if-eqz v3, :cond_0

    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 37
    if-eqz v3, :cond_2

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v2

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->v:Ljava/lang/String;

    .line 49
    if-eqz v3, :cond_3

    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    move-result v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v3, v2

    .line 57
    :goto_3
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 61
    if-eqz v3, :cond_4

    .line 63
    invoke-virtual {v3}, Lcom/taxsee/remote/dto/push/PushMessageParams;->hashCode()I

    .line 66
    move-result v3

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v3, v2

    .line 69
    :goto_4
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-wide v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 73
    invoke-static {v3, v4, v0, v1}, Lp03;->b(JII)I

    .line 76
    move-result v0

    .line 77
    iget v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Y:I

    .line 79
    invoke-static {v3, v0, v1}, Ls91;->c(III)I

    .line 82
    move-result v0

    .line 83
    iget-boolean v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Z:Z

    .line 85
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 88
    move-result v0

    .line 89
    iget-boolean v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->l0:Z

    .line 91
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 97
    if-eqz v3, :cond_5

    .line 99
    invoke-virtual {v3}, Le2c;->hashCode()I

    .line 102
    move-result v3

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v3, v2

    .line 105
    :goto_5
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->o0:Le2c;

    .line 109
    if-eqz v3, :cond_6

    .line 111
    invoke-virtual {v3}, Le2c;->hashCode()I

    .line 114
    move-result v3

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move v3, v2

    .line 117
    :goto_6
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 121
    if-eqz v3, :cond_7

    .line 123
    invoke-virtual {v3}, Le2c;->hashCode()I

    .line 126
    move-result v2

    .line 127
    :cond_7
    add-int/2addr v0, v2

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-object v2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 131
    invoke-virtual {v2}, Ld2c;->hashCode()I

    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v0

    .line 136
    mul-int/2addr v2, v1

    .line 137
    iget-boolean p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 139
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 142
    move-result p0

    .line 143
    add-int/2addr p0, v2

    .line 144
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->X:Ljava/lang/String;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->m0:Ljava/lang/String;

    .line 13
    return-object p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    sget-object v0, Lj4c;->a:Lj4c;

    .line 3
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/taxsee/remote/dto/push/PushMessageParams;->h()Ldki;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/remote/dto/push/PushMessage;->k()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 17
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 5
    iget-object v2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 7
    iget-object v3, p0, Lcom/taxsee/remote/dto/push/PushMessage;->o0:Le2c;

    .line 9
    iget-object v4, p0, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 11
    iget-object v5, p0, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 13
    const-string v6, ", serverMessageId="

    .line 15
    const-string v7, ", message="

    .line 17
    const-string v8, "PushMessage(id="

    .line 19
    iget-object v9, p0, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 21
    iget v10, p0, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 23
    invoke-static {v8, v6, v9, v10, v7}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    move-result-object v6

    .line 27
    const-string v7, ", orderId="

    .line 29
    const-string v8, ", _type="

    .line 31
    iget-object v9, p0, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 33
    invoke-static {v6, v0, v7, v9, v8}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->v:Ljava/lang/String;

    .line 38
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, ", params="

    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ", deliveredDate="

    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-wide v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 56
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    const-string v0, ", priority="

    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Y:I

    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    const-string v0, ", isRead="

    .line 71
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    iget-boolean v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Z:Z

    .line 76
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    const-string v0, ", isRemoved="

    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    iget-boolean v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->l0:Z

    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    const-string v0, ", positiveButton="

    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string v0, ", neutralButton="

    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string v0, ", negativeButton="

    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string v0, ", analyticsEvents="

    .line 115
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    const-string v0, ", isLocal="

    .line 123
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    iget-boolean p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 128
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    const-string p0, ")"

    .line 133
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public final v()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget v0, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result v0

    .line 26
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    int-to-long v3, v0

    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 32
    move-result-wide v2

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v4

    .line 37
    iget-wide v6, p0, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 39
    sub-long/2addr v4, v6

    .line 40
    cmp-long p0, v4, v2

    .line 42
    if-ltz p0, :cond_1

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->v:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 34
    iget-wide v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    iget p2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Y:I

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    iget-boolean p2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->Z:Z

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    iget-boolean p2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->l0:Z

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 54
    invoke-virtual {p0}, Lcom/taxsee/remote/dto/push/PushMessage;->k()Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    iget-boolean p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 63
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 66
    return-void
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->e:I

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 12
    if-eqz p0, :cond_1

    .line 14
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
