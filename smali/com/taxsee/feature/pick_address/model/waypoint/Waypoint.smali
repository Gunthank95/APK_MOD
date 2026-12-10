.class public final Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001By\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;",
        "Landroid/os/Parcelable;",
        "",
        "index",
        "Lo1h;",
        "type",
        "",
        "isItPoi",
        "Lwmb;",
        "position",
        "Lcom/taxsee/feature/pick_address/model/waypoint/City;",
        "city",
        "",
        "mainAddress",
        "subAddress",
        "",
        "zoneId",
        "addressId",
        "streetId",
        "house",
        "timezone",
        "<init>",
        "(Ljava/lang/Integer;Lo1h;ZLwmb;Lcom/taxsee/feature/pick_address/model/waypoint/City;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V",
        "api"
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
            "Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/Long;

.field public final Z:Ljava/lang/Long;

.field public final d:Ljava/lang/Integer;

.field public final e:Lo1h;

.field public final i:Z

.field public final l0:Ljava/lang/Long;

.field public final m0:Ljava/lang/String;

.field public final n0:Ljava/lang/String;

.field public final t:Lwmb;

.field public final v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldha;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Ldha;-><init>(I)V

    .line 8
    sput-object v0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lo1h;ZLwmb;Lcom/taxsee/feature/pick_address/model/waypoint/City;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->d:Ljava/lang/Integer;

    .line 12
    iput-object p2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 14
    iput-boolean p3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->i:Z

    .line 16
    iput-object p4, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 18
    iput-object p5, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 20
    iput-object p6, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->X:Ljava/lang/String;

    .line 24
    iput-object p8, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Y:Ljava/lang/Long;

    .line 26
    iput-object p9, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Z:Ljava/lang/Long;

    .line 28
    iput-object p10, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->l0:Ljava/lang/Long;

    .line 30
    iput-object p11, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->m0:Ljava/lang/String;

    .line 32
    iput-object p12, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->n0:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public static b(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Ljava/lang/Integer;)Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;
    .locals 13

    .line 1
    iget-object v2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 3
    iget-boolean v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->i:Z

    .line 5
    iget-object v4, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 7
    iget-object v5, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 9
    iget-object v6, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 11
    iget-object v7, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->X:Ljava/lang/String;

    .line 13
    iget-object v8, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Y:Ljava/lang/Long;

    .line 15
    iget-object v9, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Z:Ljava/lang/Long;

    .line 17
    iget-object v10, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->l0:Ljava/lang/Long;

    .line 19
    iget-object v11, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->m0:Ljava/lang/String;

    .line 21
    iget-object v12, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->n0:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 34
    move-object v1, p1

    .line 35
    invoke-direct/range {v0 .. v12}, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;-><init>(Ljava/lang/Integer;Lo1h;ZLwmb;Lcom/taxsee/feature/pick_address/model/waypoint/City;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 13
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->d:Ljava/lang/Integer;

    .line 15
    iget-object v3, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->d:Ljava/lang/Integer;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 26
    iget-object v3, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->i:Z

    .line 33
    iget-boolean v3, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->i:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 40
    iget-object v3, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 51
    iget-object v3, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 62
    iget-object v3, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->X:Ljava/lang/String;

    .line 73
    iget-object v3, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->X:Ljava/lang/String;

    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Y:Ljava/lang/Long;

    .line 84
    iget-object v3, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Y:Ljava/lang/Long;

    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Z:Ljava/lang/Long;

    .line 95
    iget-object v3, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Z:Ljava/lang/Long;

    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->l0:Ljava/lang/Long;

    .line 106
    iget-object v3, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->l0:Ljava/lang/Long;

    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->m0:Ljava/lang/String;

    .line 117
    iget-object v3, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->m0:Ljava/lang/String;

    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->n0:Ljava/lang/String;

    .line 128
    iget-object p1, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->n0:Ljava/lang/String;

    .line 130
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_d

    .line 136
    return v2

    .line 137
    :cond_d
    return v0
.end method

.method public final g()Lcom/taxsee/feature/pick_address/model/waypoint/City;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->d:Ljava/lang/Integer;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-boolean v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->i:Z

    .line 25
    invoke-static {v3, v2, v1}, Lb37;->c(IIZ)I

    .line 28
    move-result v1

    .line 29
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Lwmb;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v1, v3

    .line 40
    mul-int/2addr v1, v2

    .line 41
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 43
    if-nez v3, :cond_2

    .line 45
    move v3, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Lcom/taxsee/feature/pick_address/model/waypoint/City;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v1, v3

    .line 52
    mul-int/2addr v1, v2

    .line 53
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 55
    invoke-static {v1, v2, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->X:Ljava/lang/String;

    .line 61
    if-nez v3, :cond_3

    .line 63
    move v3, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v1, v3

    .line 70
    mul-int/2addr v1, v2

    .line 71
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Y:Ljava/lang/Long;

    .line 73
    if-nez v3, :cond_4

    .line 75
    move v3, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v1, v3

    .line 82
    mul-int/2addr v1, v2

    .line 83
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Z:Ljava/lang/Long;

    .line 85
    if-nez v3, :cond_5

    .line 87
    move v3, v0

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v1, v3

    .line 94
    mul-int/2addr v1, v2

    .line 95
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->l0:Ljava/lang/Long;

    .line 97
    if-nez v3, :cond_6

    .line 99
    move v3, v0

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    move-result v3

    .line 105
    :goto_6
    add-int/2addr v1, v3

    .line 106
    mul-int/2addr v1, v2

    .line 107
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->m0:Ljava/lang/String;

    .line 109
    if-nez v3, :cond_7

    .line 111
    move v3, v0

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    move-result v3

    .line 117
    :goto_7
    add-int/2addr v1, v3

    .line 118
    mul-int/2addr v1, v2

    .line 119
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->n0:Ljava/lang/String;

    .line 121
    if-nez p0, :cond_8

    .line 123
    goto :goto_8

    .line 124
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 127
    move-result v0

    .line 128
    :goto_8
    add-int/2addr v1, v0

    .line 129
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Waypoint(index="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->d:Ljava/lang/Integer;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", type="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", isItPoi="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->i:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", position="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", city="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", mainAddress="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", subAddress="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->X:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", zoneId="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Y:Ljava/lang/Long;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", addressId="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Z:Ljava/lang/Long;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", streetId="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->l0:Ljava/lang/Long;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", house="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string v1, ", timezone="

    .line 110
    const-string v2, ")"

    .line 112
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->m0:Ljava/lang/String;

    .line 114
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->n0:Ljava/lang/String;

    .line 116
    invoke-static {v0, v3, v1, p0, v2}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->d:Ljava/lang/Integer;

    .line 8
    if-nez v2, :cond_0

    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    iget-boolean v2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->i:Z

    .line 35
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    sget-object v2, Lkl9;->i:Lkl9;

    .line 40
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 42
    invoke-virtual {v2, v3, p1, p2}, Lp2;->h(Ljava/lang/Object;Landroid/os/Parcel;I)V

    .line 45
    iget-object v2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 47
    if-nez v2, :cond_1

    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    invoke-virtual {v2, p1, p2}, Lcom/taxsee/feature/pick_address/model/waypoint/City;->writeToParcel(Landroid/os/Parcel;I)V

    .line 59
    :goto_1
    iget-object p2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    iget-object p2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->X:Ljava/lang/String;

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    iget-object p2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Y:Ljava/lang/Long;

    .line 71
    if-nez p2, :cond_2

    .line 73
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 87
    :goto_2
    iget-object p2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Z:Ljava/lang/Long;

    .line 89
    if-nez p2, :cond_3

    .line 91
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 101
    move-result-wide v2

    .line 102
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 105
    :goto_3
    iget-object p2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->l0:Ljava/lang/Long;

    .line 107
    if-nez p2, :cond_4

    .line 109
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 119
    move-result-wide v0

    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 123
    :goto_4
    iget-object p2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->m0:Ljava/lang/String;

    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->n0:Ljava/lang/String;

    .line 130
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 133
    return-void
.end method
