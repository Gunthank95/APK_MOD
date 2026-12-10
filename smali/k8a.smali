.class public final Lk8a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lj8a;


# direct methods
.method public constructor <init>(Lj8a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk8a;->a:Lj8a;

    .line 6
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    .line 1
    iget-object p0, p0, Lk8a;->a:Lj8a;

    .line 3
    iget-object v0, p0, Lza9;->a:Lwt8;

    .line 5
    if-eqz v0, :cond_5

    .line 7
    iget-boolean v1, p0, Lza9;->b:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {v0, p0, v2}, Lwt8;->H(Lza9;Lxa9;)V

    .line 15
    :cond_0
    iget-object v0, v0, Lwt8;->e:Ljava/lang/Object;

    .line 17
    check-cast v0, Lab9;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v1, v0, Lab9;->h:Lza9;

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_4

    .line 31
    iget v1, v0, Lab9;->g:I

    .line 33
    const/4 v4, -0x1

    .line 34
    if-eq v4, v1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, v0, Lab9;->f:Ll8a;

    .line 39
    if-nez v1, :cond_2

    .line 41
    invoke-virtual {v0, v4}, Lab9;->c(I)Ll8a;

    .line 44
    move-result-object v1

    .line 45
    :cond_2
    iput-object v2, v0, Lab9;->f:Ll8a;

    .line 47
    iput v3, v0, Lab9;->g:I

    .line 49
    iput-object v2, v0, Lab9;->h:Lza9;

    .line 51
    if-eqz v1, :cond_3

    .line 53
    iget-object v1, v1, Ll8a;->f:Lm8a;

    .line 55
    invoke-virtual {v1}, Lm8a;->a()V

    .line 58
    :cond_3
    iget-object v0, v0, Lab9;->a:Lk1f;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v1, Lbb9;->d:Lbb9;

    .line 65
    invoke-virtual {v0, v2, v1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    :cond_4
    :goto_0
    iput-boolean v3, p0, Lza9;->b:Z

    .line 70
    return-void

    .line 71
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 73
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 76
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk8a;->a:Lj8a;

    .line 3
    invoke-virtual {p0}, Lza9;->a()V

    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lu7i;->a(Landroid/window/BackEvent;)Lxa9;

    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lk8a;->a:Lj8a;

    .line 10
    iget-object v0, p0, Lza9;->a:Lwt8;

    .line 12
    if-eqz v0, :cond_4

    .line 14
    iget-boolean v1, p0, Lza9;->b:Z

    .line 16
    if-eqz v1, :cond_3

    .line 18
    iget-object v0, v0, Lwt8;->e:Ljava/lang/Object;

    .line 20
    check-cast v0, Lab9;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v1, v0, Lab9;->h:Lza9;

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 33
    iget p0, v0, Lab9;->g:I

    .line 35
    const/4 v1, -0x1

    .line 36
    if-eq v1, p0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, v0, Lab9;->f:Ll8a;

    .line 41
    if-nez p0, :cond_1

    .line 43
    invoke-virtual {v0, v1}, Lab9;->c(I)Ll8a;

    .line 46
    move-result-object p0

    .line 47
    :cond_1
    if-eqz p0, :cond_2

    .line 49
    iget-object p0, p0, Ll8a;->f:Lm8a;

    .line 51
    new-instance v1, Lyg0;

    .line 53
    invoke-direct {v1, p1}, Lyg0;-><init>(Lxa9;)V

    .line 56
    invoke-virtual {p0, v1}, Lm8a;->c(Lyg0;)V

    .line 59
    :cond_2
    iget-object p0, v0, Lab9;->a:Lk1f;

    .line 61
    new-instance v0, Lcb9;

    .line 63
    invoke-direct {v0, p1}, Lcb9;-><init>(Lxa9;)V

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1, v0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    :cond_3
    :goto_0
    return-void

    .line 74
    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    .line 76
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 79
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lu7i;->a(Landroid/window/BackEvent;)Lxa9;

    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lk8a;->a:Lj8a;

    .line 10
    iget-object v0, p0, Lza9;->a:Lwt8;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-boolean v1, p0, Lza9;->b:Z

    .line 16
    if-nez v1, :cond_0

    .line 18
    invoke-virtual {v0, p0, p1}, Lwt8;->H(Lza9;Lxa9;)V

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lza9;->b:Z

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    .line 27
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    return-void
.end method
