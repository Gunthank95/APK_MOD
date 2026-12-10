.class public final Li20;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final t:[Ljava/lang/String;


# instance fields
.field public d:I

.field public e:[Ljava/lang/String;

.field public i:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    sput-object v0, Li20;->t:[Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Li20;->d:I

    .line 7
    sget-object v0, Li20;->t:[Ljava/lang/String;

    .line 9
    iput-object v0, p0, Li20;->e:[Ljava/lang/String;

    .line 11
    iput-object v0, p0, Li20;->i:[Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    :goto_0
    iget v1, p0, Li20;->d:I

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    iget-object v1, p0, Li20;->e:[Ljava/lang/String;

    .line 10
    aget-object v1, v1, v0

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    return v0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    return p0

    .line 24
    :cond_2
    const-string p0, "Object must not be null"

    .line 26
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 29
    return v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li20;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    iget v1, p0, Li20;->d:I

    .line 9
    iput v1, v0, Li20;->d:I

    .line 11
    iget-object v1, p0, Li20;->e:[Ljava/lang/String;

    .line 13
    iget v2, p0, Li20;->d:I

    .line 15
    new-array v3, v2, [Ljava/lang/String;

    .line 17
    array-length v4, v1

    .line 18
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iput-object v3, p0, Li20;->e:[Ljava/lang/String;

    .line 28
    iget-object v1, p0, Li20;->i:[Ljava/lang/String;

    .line 30
    iget v2, p0, Li20;->d:I

    .line 32
    new-array v3, v2, [Ljava/lang/String;

    .line 34
    array-length v5, v1

    .line 35
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result v2

    .line 39
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iput-object v3, p0, Li20;->i:[Ljava/lang/String;

    .line 44
    return-object v0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-static {p0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_4

    .line 7
    const-class v0, Li20;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Li20;

    .line 18
    iget v0, p0, Li20;->d:I

    .line 20
    iget v1, p1, Li20;->d:I

    .line 22
    if-eq v0, v1, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Li20;->e:[Ljava/lang/String;

    .line 27
    iget-object v1, p1, Li20;->e:[Ljava/lang/String;

    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object p0, p0, Li20;->i:[Ljava/lang/String;

    .line 38
    iget-object p1, p1, Li20;->i:[Ljava/lang/String;

    .line 40
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Li20;->d:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Li20;->e:[Ljava/lang/String;

    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object p0, p0, Li20;->i:[Ljava/lang/String;

    .line 16
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 19
    move-result p0

    .line 20
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lh20;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lh20;-><init>(Ljava/lang/Iterable;I)V

    .line 7
    return-object v0
.end method
