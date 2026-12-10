.class public abstract Le96;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final d:Lk96;

.field public e:Lk96;


# direct methods
.method public constructor <init>(Lk96;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le96;->d:Lk96;

    .line 6
    invoke-virtual {p1}, Lk96;->n()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object v0, Li96;->NEW_MUTABLE_INSTANCE:Li96;

    .line 14
    invoke-virtual {p1, v0}, Lk96;->k(Li96;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lk96;

    .line 20
    iput-object p1, p0, Le96;->e:Lk96;

    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 25
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le96;->d:Lk96;

    .line 3
    sget-object v1, Li96;->NEW_BUILDER:Li96;

    .line 5
    invoke-virtual {v0, v1}, Lk96;->k(Li96;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le96;

    .line 11
    iget-object v1, p0, Le96;->e:Lk96;

    .line 13
    invoke-virtual {v1}, Lk96;->n()Z

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Le96;->e:Lk96;

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v1, Le0c;->c:Le0c;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Le0c;->a(Ljava/lang/Class;)Ll4d;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, v2}, Ll4d;->b(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v2}, Lk96;->o()V

    .line 44
    iget-object v2, p0, Le96;->e:Lk96;

    .line 46
    :goto_0
    iput-object v2, v0, Le96;->e:Lk96;

    .line 48
    return-object v0
.end method

.method public final g()Lk96;
    .locals 3

    .line 1
    iget-object v0, p0, Le96;->e:Lk96;

    .line 3
    invoke-virtual {v0}, Lk96;->n()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Le96;->e:Lk96;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v0, Le0c;->c:Le0c;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Le0c;->a(Ljava/lang/Class;)Ll4d;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Ll4d;->b(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v1}, Lk96;->o()V

    .line 34
    iget-object v1, p0, Le96;->e:Lk96;

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object p0, Li96;->GET_MEMOIZED_IS_INITIALIZED:Li96;

    .line 41
    invoke-virtual {v1, p0}, Lk96;->k(Li96;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Byte;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    .line 50
    move-result p0

    .line 51
    const/4 v0, 0x1

    .line 52
    if-ne p0, v0, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-nez p0, :cond_2

    .line 57
    const/4 v0, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object p0, Le0c;->c:Le0c;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Le0c;->a(Ljava/lang/Class;)Ll4d;

    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0, v1}, Ll4d;->c(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    sget-object p0, Li96;->SET_MEMOIZED_IS_INITIALIZED:Li96;

    .line 78
    invoke-virtual {v1, p0}, Lk96;->k(Li96;)Ljava/lang/Object;

    .line 81
    :goto_1
    if-eqz v0, :cond_3

    .line 83
    return-object v1

    .line 84
    :cond_3
    new-instance p0, Lg21;

    .line 86
    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    .line 88
    const/16 v1, 0xf

    .line 90
    invoke-direct {p0, v0, v1}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 93
    throw p0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Le96;->e:Lk96;

    .line 3
    invoke-virtual {v0}, Lk96;->n()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Le96;->d:Lk96;

    .line 11
    sget-object v1, Li96;->NEW_MUTABLE_INSTANCE:Li96;

    .line 13
    invoke-virtual {v0, v1}, Lk96;->k(Li96;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lk96;

    .line 19
    iget-object v1, p0, Le96;->e:Lk96;

    .line 21
    sget-object v2, Le0c;->c:Le0c;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Le0c;->a(Ljava/lang/Class;)Ll4d;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v0, v1}, Ll4d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    iput-object v0, p0, Le96;->e:Lk96;

    .line 39
    :cond_0
    return-void
.end method
