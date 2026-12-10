.class public final Lcom/feature/onboarding_wizard/OnboardingsArg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/feature/onboarding_wizard/OnboardingsArg;",
        "Landroid/os/Parcelable;",
        "onboarding-wizard-impl"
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
            "Lcom/feature/onboarding_wizard/OnboardingsArg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpfh;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, v1}, Lpfh;-><init>(I)V

    .line 8
    sput-object v0, Lcom/feature/onboarding_wizard/OnboardingsArg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/feature/onboarding_wizard/OnboardingsArg;->d:Ljava/util/List;

    .line 9
    return-void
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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/feature/onboarding_wizard/OnboardingsArg;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/feature/onboarding_wizard/OnboardingsArg;

    .line 13
    iget-object p0, p0, Lcom/feature/onboarding_wizard/OnboardingsArg;->d:Ljava/util/List;

    .line 15
    iget-object p1, p1, Lcom/feature/onboarding_wizard/OnboardingsArg;->d:Ljava/util/List;

    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/onboarding_wizard/OnboardingsArg;->d:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "OnboardingsArg(value="

    .line 3
    const-string v1, ")"

    .line 5
    iget-object p0, p0, Lcom/feature/onboarding_wizard/OnboardingsArg;->d:Ljava/util/List;

    .line 7
    invoke-static {v0, v1, p0}, Lqqg;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/feature/onboarding_wizard/OnboardingsArg;->d:Ljava/util/List;

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_7

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljaa;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v0, p2, Ljaa;->a:Liaa;

    .line 37
    instance-of v1, v0, Leaa;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    const/4 v2, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    instance-of v2, v0, Lfaa;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v2, v0, Lgaa;

    .line 51
    if-eqz v2, :cond_2

    .line 53
    const/4 v2, 0x2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of v2, v0, Lhaa;

    .line 57
    if-eqz v2, :cond_6

    .line 59
    const/4 v2, 0x3

    .line 60
    :goto_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    if-nez v1, :cond_5

    .line 65
    sget-object v1, Lfaa;->a:Lfaa;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_5

    .line 73
    sget-object v1, Lhaa;->a:Lhaa;

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    instance-of v1, v0, Lgaa;

    .line 84
    if-eqz v1, :cond_4

    .line 86
    check-cast v0, Lgaa;

    .line 88
    iget-object v1, v0, Lgaa;->a:Ljava/lang/String;

    .line 90
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 93
    iget-boolean v0, v0, Lgaa;->b:Z

    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {}, Lkq4;->d()V

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    :goto_2
    iget-object v0, p2, Ljaa;->b:Ljava/lang/String;

    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 118
    iget-object v0, p2, Ljaa;->c:Ljava/lang/String;

    .line 120
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 123
    iget-object v0, p2, Ljaa;->d:Ljava/lang/String;

    .line 125
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    iget-object v0, p2, Ljaa;->e:Ljava/lang/String;

    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 133
    iget-object p2, p2, Ljaa;->f:Ljava/lang/String;

    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    invoke-static {}, Lkq4;->d()V

    .line 142
    goto :goto_0

    .line 143
    :cond_7
    return-void
.end method
