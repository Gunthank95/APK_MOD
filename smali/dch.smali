.class public final Ldch;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lu19;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu19;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ldch;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Ldch;->b:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Ldch;->c:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Ldch;->d:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Ldch;->e:Lu19;

    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    goto :goto_3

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
    const-class v2, Ldch;

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    check-cast p1, Ldch;

    .line 28
    iget-object v1, p0, Ldch;->a:Ljava/lang/String;

    .line 30
    iget-object v3, p1, Ldch;->a:Ljava/lang/String;

    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget-object v1, p0, Ldch;->b:Ljava/lang/String;

    .line 41
    iget-object v3, p1, Ldch;->b:Ljava/lang/String;

    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    iget-object v1, p0, Ldch;->c:Ljava/lang/String;

    .line 52
    iget-object v3, p1, Ldch;->c:Ljava/lang/String;

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    iget-object v1, p1, Ldch;->d:Ljava/lang/String;

    .line 63
    iget-object v3, p0, Ldch;->d:Ljava/lang/String;

    .line 65
    if-nez v3, :cond_6

    .line 67
    if-nez v1, :cond_7

    .line 69
    move v1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_6
    if-nez v1, :cond_8

    .line 73
    :cond_7
    move v1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_8
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    :goto_1
    if-nez v1, :cond_9

    .line 81
    goto :goto_2

    .line 82
    :cond_9
    iget-object p0, p0, Ldch;->e:Lu19;

    .line 84
    iget-object p1, p1, Ldch;->e:Lu19;

    .line 86
    invoke-virtual {p0, p1}, Lu19;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_a

    .line 92
    :goto_2
    return v2

    .line 93
    :cond_a
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldch;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldch;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ldch;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldch;->d:Ljava/lang/String;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    new-instance v3, Lvah;

    .line 28
    invoke-direct {v3, v2}, Lvah;-><init>(Ljava/lang/String;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    iget-object v2, v3, Lvah;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_1
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object p0, p0, Ldch;->e:Lu19;

    .line 47
    invoke-virtual {p0}, Lu19;->hashCode()I

    .line 50
    move-result p0

    .line 51
    add-int/2addr p0, v0

    .line 52
    return p0
.end method
