.class public final Lara;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lzqa;

.field public static final j:[Lc88;


# instance fields
.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzqa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lara;->Companion:Lzqa;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lkpa;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lkpa;-><init>(I)V

    .line 16
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x9

    .line 22
    new-array v1, v1, [Lc88;

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v1, v3

    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v1, v3

    .line 31
    aput-object v4, v1, v2

    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v4, v1, v2

    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v4, v1, v2

    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v4, v1, v2

    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v0, v1, v2

    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v1, v0

    .line 48
    const/16 v0, 0x8

    .line 50
    aput-object v4, v1, v0

    .line 52
    sput-object v1, Lara;->j:[Lc88;

    .line 54
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ljl0;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V

    .line 4
    and-int/lit8 p2, p1, 0x40

    .line 6
    if-nez p2, :cond_0

    .line 8
    sget-object p2, Lpe4;->d:Lpe4;

    .line 10
    iput-object p2, p0, Lara;->g:Ljava/util/List;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p8, p0, Lara;->g:Ljava/util/List;

    .line 15
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 17
    const/4 p3, 0x0

    .line 18
    if-nez p2, :cond_1

    .line 20
    iput-object p3, p0, Lara;->h:Ljava/lang/Boolean;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p9, p0, Lara;->h:Ljava/lang/Boolean;

    .line 25
    :goto_1
    and-int/lit16 p1, p1, 0x100

    .line 27
    if-nez p1, :cond_2

    .line 29
    iput-object p3, p0, Lara;->i:Ljava/lang/String;

    .line 31
    return-void

    .line 32
    :cond_2
    iput-object p10, p0, Lara;->i:Ljava/lang/String;

    .line 34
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
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lara;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lara;

    .line 13
    iget-object v1, p0, Lara;->g:Ljava/util/List;

    .line 15
    iget-object v3, p1, Lara;->g:Ljava/util/List;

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
    iget-object v1, p0, Lara;->h:Ljava/lang/Boolean;

    .line 26
    iget-object v3, p1, Lara;->h:Ljava/lang/Boolean;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lara;->i:Ljava/lang/String;

    .line 37
    iget-object p1, p1, Lara;->i:Ljava/lang/String;

    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lara;->g:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lara;->h:Ljava/lang/Boolean;

    .line 12
    if-nez v2, :cond_0

    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object p0, p0, Lara;->i:Ljava/lang/String;

    .line 25
    if-nez p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OrderListResponse(orders="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lara;->g:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", showAutoAssignmentHint="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lara;->h:Ljava/lang/Boolean;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", orderAccessHint="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ")"

    .line 30
    iget-object p0, p0, Lara;->i:Ljava/lang/String;

    .line 32
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
