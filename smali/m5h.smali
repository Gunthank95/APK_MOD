.class public final Lm5h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Ll5h;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lun0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll5h;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm5h;->Companion:Ll5h;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;ZLun0;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p2, p0, Lm5h;->a:Z

    .line 12
    iput-object p3, p0, Lm5h;->b:Ljava/lang/String;

    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 16
    if-nez p2, :cond_0

    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lm5h;->c:Z

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean p4, p0, Lm5h;->c:Z

    .line 24
    :goto_0
    and-int/lit8 p1, p1, 0x8

    .line 26
    if-nez p1, :cond_1

    .line 28
    iput-object v1, p0, Lm5h;->d:Lun0;

    .line 30
    return-void

    .line 31
    :cond_1
    iput-object p5, p0, Lm5h;->d:Lun0;

    .line 33
    return-void

    .line 34
    :cond_2
    sget-object p0, Lk5h;->a:Lk5h;

    .line 36
    invoke-virtual {p0}, Lk5h;->getDescriptor()Ltpd;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, v2, p0}, Lehi;->b(IILtpd;)V

    .line 43
    throw v1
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
    instance-of v1, p1, Lm5h;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lm5h;

    .line 13
    iget-boolean v1, p0, Lm5h;->a:Z

    .line 15
    iget-boolean v3, p1, Lm5h;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lm5h;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lm5h;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, Lm5h;->c:Z

    .line 33
    iget-boolean v3, p1, Lm5h;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object p0, p0, Lm5h;->d:Lun0;

    .line 40
    iget-object p1, p1, Lm5h;->d:Lun0;

    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lm5h;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lm5h;->b:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, Lm5h;->c:Z

    .line 25
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 28
    move-result v0

    .line 29
    iget-object p0, p0, Lm5h;->d:Lun0;

    .line 31
    if-nez p0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lun0;->hashCode()I

    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", message="

    .line 3
    const-string v1, ", withdrawn="

    .line 5
    const-string v2, "WithdrawnResponse(success="

    .line 7
    iget-object v3, p0, Lm5h;->b:Ljava/lang/String;

    .line 9
    iget-boolean v4, p0, Lm5h;->a:Z

    .line 11
    invoke-static {v2, v0, v3, v1, v4}, Lb37;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lm5h;->c:Z

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", blrImlabShift="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object p0, p0, Lm5h;->d:Lun0;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ")"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
