.class public abstract Lf96;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final d:Ll96;

.field public e:Ll96;


# direct methods
.method public constructor <init>(Ll96;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf96;->d:Ll96;

    .line 6
    invoke-virtual {p1}, Ll96;->g()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Ll96;->i()Ll96;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lf96;->e:Ll96;

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 21
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final a()Ll96;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf96;->b()Ll96;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p0, v0}, Ll96;->f(Ll96;Z)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lfkg;

    .line 18
    invoke-direct {p0}, Lfkg;-><init>()V

    .line 21
    throw p0
.end method

.method public final b()Ll96;
    .locals 3

    .line 1
    iget-object v0, p0, Lf96;->e:Ll96;

    .line 3
    invoke-virtual {v0}, Ll96;->g()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lf96;->e:Ll96;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v0, Lf0c;->c:Lf0c;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lf0c;->a(Ljava/lang/Class;)Lm4d;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Lm4d;->b(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v1}, Ll96;->h()V

    .line 34
    iget-object p0, p0, Lf96;->e:Ll96;

    .line 36
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf96;->e:Ll96;

    .line 3
    invoke-virtual {v0}, Ll96;->g()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lf96;->d:Ll96;

    .line 11
    invoke-virtual {v0}, Ll96;->i()Ll96;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lf96;->e:Ll96;

    .line 17
    sget-object v2, Lf0c;->c:Lf0c;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lf0c;->a(Ljava/lang/Class;)Lm4d;

    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2, v0, v1}, Lm4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    iput-object v0, p0, Lf96;->e:Ll96;

    .line 35
    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf96;->d:Ll96;

    .line 3
    sget-object v1, Lj96;->NEW_BUILDER:Lj96;

    .line 5
    invoke-virtual {v0, v1}, Ll96;->c(Lj96;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lf96;

    .line 11
    invoke-virtual {p0}, Lf96;->b()Ll96;

    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v0, Lf96;->e:Ll96;

    .line 17
    return-object v0
.end method
