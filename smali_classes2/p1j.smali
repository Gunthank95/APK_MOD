.class public abstract Lp1j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final b(Ljava/lang/String;)Lyog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmjg;

    .line 5
    .line 6
    invoke-direct {v0}, Lmjg;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lnjg;->b(Lmjg;Ljava/lang/String;)Lmjg;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lmjg;->b()Lyog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final e(Lmjg;Lmjg;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lmjg;->d:Lojg;

    .line 8
    .line 9
    iput-object v0, p0, Lmjg;->d:Lojg;

    .line 10
    .line 11
    iget-object v0, p1, Lmjg;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmjg;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, p1, Lmjg;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lmjg;->f(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lmjg;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lmjg;->e(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lmjg;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lmjg;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lmjg;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lmjg;->f:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ln47;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Ln47;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lmjg;->i:Lf1b;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkyi;->a(Lz6f;Lz6f;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lmjg;->i:Lf1b;

    .line 48
    .line 49
    new-instance v1, Lap0;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lap0;-><init>(Lf1b;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lmjg;->j:Lap0;

    .line 55
    .line 56
    iget-object v0, p1, Lmjg;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lmjg;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean p1, p1, Lmjg;->b:Z

    .line 64
    .line 65
    iput-boolean p1, p0, Lmjg;->b:Z

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public abstract c(I)Landroid/view/View;
.end method

.method public abstract d()Z
.end method
