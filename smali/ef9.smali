.class public final Lef9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldzb;

.field public final b:Landroid/net/Uri;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ldzb;Landroid/net/Uri;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lef9;->a:Ldzb;

    .line 6
    iput-object p2, p0, Lef9;->b:Landroid/net/Uri;

    .line 8
    iput-boolean p3, p0, Lef9;->c:Z

    .line 10
    iput-boolean p4, p0, Lef9;->d:Z

    .line 12
    return-void
.end method

.method public static a(Lef9;Ldzb;Landroid/net/Uri;I)Lef9;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lef9;->a:Ldzb;

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p2, p0, Lef9;->b:Landroid/net/Uri;

    .line 13
    :cond_1
    and-int/lit8 v0, p3, 0x4

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-boolean v0, p0, Lef9;->c:Z

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 23
    if-eqz p3, :cond_3

    .line 25
    iget-boolean p3, p0, Lef9;->d:Z

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const/4 p3, 0x1

    .line 29
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance p0, Lef9;

    .line 34
    invoke-direct {p0, p1, p2, v0, p3}, Lef9;-><init>(Ldzb;Landroid/net/Uri;ZZ)V

    .line 37
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lef9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lef9;

    .line 11
    iget-object v0, p0, Lef9;->a:Ldzb;

    .line 13
    iget-object v1, p1, Lef9;->a:Ldzb;

    .line 15
    invoke-virtual {v0, v1}, Ldzb;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lef9;->b:Landroid/net/Uri;

    .line 24
    iget-object v1, p1, Lef9;->b:Landroid/net/Uri;

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean v0, p0, Lef9;->c:Z

    .line 35
    iget-boolean v1, p1, Lef9;->c:Z

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-boolean p0, p0, Lef9;->d:Z

    .line 42
    iget-boolean p1, p1, Lef9;->d:Z

    .line 44
    if-eq p0, p1, :cond_5

    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lef9;->a:Ldzb;

    .line 3
    invoke-virtual {v0}, Ldzb;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lef9;->b:Landroid/net/Uri;

    .line 12
    if-nez v2, :cond_0

    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-boolean v2, p0, Lef9;->c:Z

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lef9;->d:Z

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "NetworkDiagnosticsState(progress="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lef9;->a:Ldzb;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", archiveUri="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lef9;->b:Landroid/net/Uri;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", isProgressVisible="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", isSendButtonVisible="

    .line 30
    const-string v2, ")"

    .line 32
    iget-boolean v3, p0, Lef9;->c:Z

    .line 34
    iget-boolean p0, p0, Lef9;->d:Z

    .line 36
    invoke-static {v0, v3, v1, p0, v2}, Lp03;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
