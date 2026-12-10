.class public abstract Lm8a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lm8a;->a:Ljava/util/ArrayList;

    .line 11
    iput-boolean p1, p0, Lm8a;->b:Z

    .line 13
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lm8a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b()V
.end method

.method public c(Lyg0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lyg0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lm8a;->b:Z

    .line 3
    iget-object p0, p0, Lm8a;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_3

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Ll8a;

    .line 21
    iget-boolean v4, v3, Ll8a;->g:Z

    .line 23
    if-eqz v4, :cond_1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    const/4 v4, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v1

    .line 30
    :goto_1
    iget-boolean v5, v3, Ll8a;->d:Z

    .line 32
    if-ne v5, v4, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iput-boolean v4, v3, Ll8a;->d:Z

    .line 37
    iget-object v3, v3, Ll8a;->e:Lwt8;

    .line 39
    if-eqz v3, :cond_0

    .line 41
    iget-object v3, v3, Lwt8;->e:Ljava/lang/Object;

    .line 43
    check-cast v3, Lab9;

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-virtual {v3}, Lab9;->b()V

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method
