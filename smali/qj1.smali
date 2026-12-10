.class public final Lqj1;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lpj1;

.field public static final i:[Lc88;


# instance fields
.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpj1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqj1;->Companion:Lpj1;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lth0;

    .line 12
    const/16 v2, 0xe

    .line 14
    invoke-direct {v1, v2}, Lth0;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x8

    .line 23
    new-array v1, v1, [Lc88;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v0, v1, v2

    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 50
    sput-object v1, Lqj1;->i:[Lc88;

    .line 52
    return-void
.end method

.method public constructor <init>(ILfl0;Lil0;Lb4c;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-object v7, p2

    .line 4
    move-object v5, p3

    .line 5
    move-object v6, p4

    .line 6
    move-object v4, p5

    .line 7
    move-object v3, p6

    .line 8
    move/from16 v2, p9

    .line 10
    invoke-direct/range {v0 .. v7}, Ljl0;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V

    .line 13
    and-int/lit8 p2, p1, 0x40

    .line 15
    if-nez p2, :cond_0

    .line 17
    sget-object p2, Lpe4;->d:Lpe4;

    .line 19
    :goto_0
    iput-object p2, p0, Lqj1;->g:Ljava/util/List;

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object/from16 p2, p8

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    and-int/lit16 p1, p1, 0x80

    .line 27
    if-nez p1, :cond_1

    .line 29
    const-string p1, ""

    .line 31
    iput-object p1, p0, Lqj1;->h:Ljava/lang/String;

    .line 33
    return-void

    .line 34
    :cond_1
    iput-object p7, p0, Lqj1;->h:Ljava/lang/String;

    .line 36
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
    instance-of v1, p1, Lqj1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqj1;

    .line 13
    iget-object v1, p0, Lqj1;->g:Ljava/util/List;

    .line 15
    iget-object v3, p1, Lqj1;->g:Ljava/util/List;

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
    iget-object p0, p0, Lqj1;->h:Ljava/lang/String;

    .line 26
    iget-object p1, p1, Lqj1;->h:Ljava/lang/String;

    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqj1;->g:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lqj1;->h:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CarsInfoDto(autoList="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqj1;->g:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", url="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lqj1;->h:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
