.class public final Ll8a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ln8a;

.field public final b:Lpe4;

.field public final c:Lpe4;

.field public d:Z

.field public e:Lwt8;

.field public final f:Lm8a;

.field public g:Z


# direct methods
.method public constructor <init>(Lm8a;Ln8a;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lm8a;->b:Z

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Ll8a;->a:Ln8a;

    .line 8
    sget-object p2, Lpe4;->d:Lpe4;

    .line 10
    iput-object p2, p0, Ll8a;->b:Lpe4;

    .line 12
    iput-object p2, p0, Ll8a;->c:Lpe4;

    .line 14
    iput-boolean v0, p0, Ll8a;->d:Z

    .line 16
    iput-object p1, p0, Ll8a;->f:Lm8a;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ll8a;->g:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll8a;->e:Lwt8;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, v0, Lwt8;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 9
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    iget-object v0, v0, Lwt8;->e:Ljava/lang/Object;

    .line 17
    check-cast v0, Lab9;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v1, v0, Lab9;->f:Ll8a;

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq p0, v1, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v1, v0, Lab9;->g:I

    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v1, v3, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Ll8a;->f:Lm8a;

    .line 36
    invoke-virtual {v1}, Lm8a;->a()V

    .line 39
    :goto_0
    iput-object v2, v0, Lab9;->f:Ll8a;

    .line 41
    const/4 v1, 0x0

    .line 42
    iput v1, v0, Lab9;->g:I

    .line 44
    iput-object v2, v0, Lab9;->h:Lza9;

    .line 46
    :goto_1
    iget-object v1, v0, Lab9;->d:Lix;

    .line 48
    invoke-virtual {v1, p0}, Lix;->remove(Ljava/lang/Object;)Z

    .line 51
    iget-object v1, v0, Lab9;->e:Lix;

    .line 53
    invoke-virtual {v1, p0}, Lix;->remove(Ljava/lang/Object;)Z

    .line 56
    iput-object v2, p0, Ll8a;->e:Lwt8;

    .line 58
    invoke-virtual {v0}, Lab9;->b()V

    .line 61
    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ll8a;->g:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Ll8a;->f:Lm8a;

    .line 7
    iget-boolean p1, p1, Lm8a;->b:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-boolean v0, p0, Ll8a;->d:Z

    .line 16
    if-ne v0, p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iput-boolean p1, p0, Ll8a;->d:Z

    .line 21
    iget-object p0, p0, Ll8a;->e:Lwt8;

    .line 23
    if-eqz p0, :cond_2

    .line 25
    iget-object p0, p0, Lwt8;->e:Ljava/lang/Object;

    .line 27
    check-cast p0, Lab9;

    .line 29
    if-eqz p0, :cond_2

    .line 31
    invoke-virtual {p0}, Lab9;->b()V

    .line 34
    :cond_2
    :goto_1
    return-void
.end method
