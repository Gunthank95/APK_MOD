.class public final Ls20;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ltr;


# static fields
.field public static final i:Ls20;


# instance fields
.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzv8;

    .line 3
    const/16 v1, 0x13

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(IZ)V

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    iput-object v1, v0, Lzv8;->e:Ljava/lang/Object;

    .line 13
    new-instance v1, Ls20;

    .line 15
    invoke-direct {v1, v0}, Ls20;-><init>(Lzv8;)V

    .line 18
    sput-object v1, Ls20;->i:Ls20;

    .line 20
    return-void
.end method

.method public constructor <init>(Lzv8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lzv8;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Ls20;->d:Z

    .line 14
    iget-object p1, p1, Lzv8;->i:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 18
    iput-object p1, p0, Ls20;->e:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ls20;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ls20;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v1}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-boolean v1, p0, Ls20;->d:Z

    .line 22
    iget-boolean v3, p1, Ls20;->d:Z

    .line 24
    if-ne v1, v3, :cond_2

    .line 26
    iget-object p0, p0, Ls20;->e:Ljava/lang/String;

    .line 28
    iget-object p1, p1, Ls20;->e:Ljava/lang/String;

    .line 30
    invoke-static {p0, p1}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 36
    return v0

    .line 37
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls20;->d:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ls20;->e:Ljava/lang/String;

    .line 9
    const/4 v1, 0x0

    .line 10
    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method
