.class public final Lry6;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lqy6;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lwy6;

.field public final j:I

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqy6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lry6;->Companion:Lqy6;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/lang/String;Ljava/lang/String;Lwy6;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ljl0;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V

    .line 4
    and-int/lit8 p2, p1, 0x40

    .line 6
    const-string p3, ""

    .line 8
    if-nez p2, :cond_0

    .line 10
    iput-object p3, p0, Lry6;->g:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p8, p0, Lry6;->g:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-object p3, p0, Lry6;->h:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p9, p0, Lry6;->h:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 26
    if-nez p2, :cond_2

    .line 28
    new-instance p2, Lwy6;

    .line 30
    invoke-direct {p2}, Lwy6;-><init>()V

    .line 33
    iput-object p2, p0, Lry6;->i:Lwy6;

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iput-object p10, p0, Lry6;->i:Lwy6;

    .line 38
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 40
    if-nez p2, :cond_3

    .line 42
    const/4 p2, 0x0

    .line 43
    iput p2, p0, Lry6;->j:I

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iput p11, p0, Lry6;->j:I

    .line 48
    :goto_3
    and-int/lit16 p1, p1, 0x400

    .line 50
    if-nez p1, :cond_4

    .line 52
    iput-object p3, p0, Lry6;->k:Ljava/lang/String;

    .line 54
    return-void

    .line 55
    :cond_4
    iput-object p12, p0, Lry6;->k:Ljava/lang/String;

    .line 57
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
    instance-of v1, p1, Lry6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lry6;

    .line 13
    iget-object v1, p0, Lry6;->g:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lry6;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lry6;->h:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lry6;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lry6;->i:Lwy6;

    .line 37
    iget-object v3, p1, Lry6;->i:Lwy6;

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
    iget v1, p0, Lry6;->j:I

    .line 48
    iget v3, p1, Lry6;->j:I

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Lry6;->k:Ljava/lang/String;

    .line 55
    iget-object p1, p1, Lry6;->k:Ljava/lang/String;

    .line 57
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lry6;->g:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lry6;->h:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lry6;->i:Lwy6;

    .line 18
    invoke-virtual {v2}, Lwy6;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lry6;->j:I

    .line 26
    invoke-static {v0, v2, v1}, Ls91;->c(III)I

    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lry6;->k:Ljava/lang/String;

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", purpose="

    .line 3
    const-string v1, ", progress="

    .line 5
    const-string v2, "GoalInfoResponse(name="

    .line 7
    iget-object v3, p0, Lry6;->g:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lry6;->h:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lry6;->i:Lwy6;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", daysDuration="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lry6;->j:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", description="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ")"

    .line 37
    iget-object p0, p0, Lry6;->k:Ljava/lang/String;

    .line 39
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
