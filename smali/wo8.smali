.class public abstract Lwo8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static volatile a:Landroid/os/Handler;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "decelerate"

    .line 3
    const-string v1, "linear"

    .line 5
    const-string v2, "standard"

    .line 7
    const-string v3, "accelerate"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lwo8;->b:[Ljava/lang/String;

    .line 15
    return-void
.end method

.method public static e(Lzqf;Lzqf;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-eqz p1, :cond_1

    .line 5
    if-eq p0, p1, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    iget-object p2, p0, Lzqf;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object p2, p0, Lzi9;->e:Lzi9;

    .line 19
    iget-object p1, p1, Lzi9;->e:Lzi9;

    .line 21
    :goto_0
    if-eq p2, p1, :cond_0

    .line 23
    move-object v1, p2

    .line 24
    check-cast v1, Lzqf;

    .line 26
    iget-object v1, v1, Lzqf;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v1, p2, Lzi9;->e:Lzi9;

    .line 33
    invoke-virtual {p2}, Lzi9;->f()V

    .line 36
    move-object p2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lzqf;->f:Ljava/lang/String;

    .line 44
    :cond_1
    return-void
.end method

.method public static f(Lzi9;Lzi9;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    move-object v3, v2

    .line 5
    move v4, v1

    .line 6
    :goto_0
    if-eqz p0, :cond_3

    .line 8
    instance-of v5, p0, Lzqf;

    .line 10
    if-eqz v5, :cond_1

    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Lzqf;

    .line 15
    if-nez v2, :cond_0

    .line 17
    move-object v2, v3

    .line 18
    :cond_0
    iget-object v5, v3, Lzqf;->f:Ljava/lang/String;

    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 23
    move-result v5

    .line 24
    add-int/2addr v5, v4

    .line 25
    move v4, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2, v3, v4}, Lwo8;->e(Lzqf;Lzqf;I)V

    .line 30
    move-object v2, v0

    .line 31
    move-object v3, v2

    .line 32
    move v4, v1

    .line 33
    :goto_1
    if-ne p0, p1, :cond_2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object p0, p0, Lzi9;->e:Lzi9;

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    invoke-static {v2, v3, v4}, Lwo8;->e(Lzqf;Lzqf;I)V

    .line 42
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;I)I
.end method

.method public abstract b(Landroid/view/View;I)I
.end method

.method public c(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract i(Landroid/view/View;II)V
.end method

.method public abstract j(Landroid/view/View;FF)V
.end method

.method public abstract k(Landroid/view/View;I)Z
.end method
