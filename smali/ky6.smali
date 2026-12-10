.class public final Lky6;
.super Ljl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Ljy6;


# instance fields
.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljy6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lky6;->Companion:Ljy6;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ljl0;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V

    .line 4
    and-int/lit8 p2, p1, 0x40

    .line 6
    const/4 p3, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 9
    iput p3, p0, Lky6;->g:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p8, p0, Lky6;->g:I

    .line 14
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 16
    const-string p4, ""

    .line 18
    if-nez p2, :cond_1

    .line 20
    iput-object p4, p0, Lky6;->h:Ljava/lang/String;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p9, p0, Lky6;->h:Ljava/lang/String;

    .line 25
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 27
    if-nez p2, :cond_2

    .line 29
    iput-object p4, p0, Lky6;->i:Ljava/lang/String;

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-object p10, p0, Lky6;->i:Ljava/lang/String;

    .line 34
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 36
    if-nez p2, :cond_3

    .line 38
    iput-object p4, p0, Lky6;->j:Ljava/lang/String;

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p11, p0, Lky6;->j:Ljava/lang/String;

    .line 43
    :goto_3
    and-int/lit16 p1, p1, 0x400

    .line 45
    if-nez p1, :cond_4

    .line 47
    iput p3, p0, Lky6;->k:I

    .line 49
    return-void

    .line 50
    :cond_4
    iput p12, p0, Lky6;->k:I

    .line 52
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
    instance-of v1, p1, Lky6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lky6;

    .line 13
    iget v1, p0, Lky6;->g:I

    .line 15
    iget v3, p1, Lky6;->g:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lky6;->h:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lky6;->h:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lky6;->i:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lky6;->i:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lky6;->j:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lky6;->j:Ljava/lang/String;

    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget p0, p0, Lky6;->k:I

    .line 55
    iget p1, p1, Lky6;->k:I

    .line 57
    if-eq p0, p1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lky6;->g:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lky6;->h:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lky6;->i:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lky6;->j:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lky6;->k:I

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", purpose="

    .line 5
    const-string v2, "GoalDto(id="

    .line 7
    iget-object v3, p0, Lky6;->h:Ljava/lang/String;

    .line 9
    iget v4, p0, Lky6;->g:I

    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", dates="

    .line 17
    const-string v2, ", daysLeft="

    .line 19
    iget-object v3, p0, Lky6;->i:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lky6;->j:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ")"

    .line 28
    iget p0, p0, Lky6;->k:I

    .line 30
    invoke-static {p0, v1, v0}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
