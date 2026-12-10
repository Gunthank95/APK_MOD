.class public abstract Lza9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Lwt8;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lza9;->a:Lwt8;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-boolean v1, p0, Lza9;->b:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-virtual {v0, p0, v2}, Lwt8;->H(Lza9;Lxa9;)V

    .line 13
    :cond_0
    iget-object v1, v0, Lwt8;->e:Ljava/lang/Object;

    .line 15
    check-cast v1, Lab9;

    .line 17
    iget-object v0, v0, Lwt8;->d:Ljava/lang/Object;

    .line 19
    check-cast v0, Lxs5;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v3, v1, Lab9;->h:Lza9;

    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_4

    .line 33
    iget v3, v1, Lab9;->g:I

    .line 35
    const/4 v5, -0x1

    .line 36
    if-eq v5, v3, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v3, v1, Lab9;->f:Ll8a;

    .line 41
    if-nez v3, :cond_2

    .line 43
    invoke-virtual {v1, v5}, Lab9;->c(I)Ll8a;

    .line 46
    move-result-object v3

    .line 47
    :cond_2
    iput-object v2, v1, Lab9;->f:Ll8a;

    .line 49
    iput v4, v1, Lab9;->g:I

    .line 51
    iput-object v2, v1, Lab9;->h:Lza9;

    .line 53
    if-nez v3, :cond_3

    .line 55
    iget-object v0, v0, Lxs5;->e:Ljava/lang/Object;

    .line 57
    check-cast v0, Lr8a;

    .line 59
    iget-object v0, v0, Lr8a;->a:Ljava/lang/Runnable;

    .line 61
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, v3, Ll8a;->f:Lm8a;

    .line 67
    invoke-virtual {v0}, Lm8a;->b()V

    .line 70
    :goto_0
    iget-object v0, v1, Lab9;->a:Lk1f;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object v1, Lbb9;->d:Lbb9;

    .line 77
    invoke-virtual {v0, v2, v1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    :cond_4
    :goto_1
    iput-boolean v4, p0, Lza9;->b:Z

    .line 82
    return-void

    .line 83
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 85
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 88
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
