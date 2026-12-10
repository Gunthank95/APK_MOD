.class public final Lv99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Iterator;
.implements Lbw7;


# instance fields
.field public d:I

.field public e:Z

.field public final synthetic i:Lw1j;


# direct methods
.method public constructor <init>(Lw1j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv99;->i:Lw1j;

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lv99;->d:I

    .line 9
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lv99;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object p0, p0, Lv99;->i:Lw1j;

    .line 7
    iget-object p0, p0, Lw1j;->t:Ljava/lang/Object;

    .line 9
    check-cast p0, Lpre;

    .line 11
    invoke-virtual {p0}, Lpre;->d()I

    .line 14
    move-result p0

    .line 15
    if-ge v0, p0, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv99;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lv99;->e:Z

    .line 10
    iget-object v1, p0, Lv99;->i:Lw1j;

    .line 12
    iget-object v1, v1, Lw1j;->t:Ljava/lang/Object;

    .line 14
    check-cast v1, Lpre;

    .line 16
    iget v2, p0, Lv99;->d:I

    .line 18
    add-int/2addr v2, v0

    .line 19
    iput v2, p0, Lv99;->d:I

    .line 21
    invoke-virtual {v1, v2}, Lpre;->e(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lr99;

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Lqh5;->a()V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lv99;->e:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lv99;->i:Lw1j;

    .line 7
    iget-object v0, v0, Lw1j;->t:Ljava/lang/Object;

    .line 9
    check-cast v0, Lpre;

    .line 11
    iget v1, p0, Lv99;->d:I

    .line 13
    invoke-virtual {v0, v1}, Lpre;->e(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr99;

    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v1, Lr99;->i:Lu99;

    .line 22
    iget v1, p0, Lv99;->d:I

    .line 24
    iget-object v2, v0, Lpre;->i:[Ljava/lang/Object;

    .line 26
    aget-object v3, v2, v1

    .line 28
    sget-object v4, Lvoh;->a:Ljava/lang/Object;

    .line 30
    if-eq v3, v4, :cond_0

    .line 32
    aput-object v4, v2, v1

    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v0, Lpre;->d:Z

    .line 37
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 39
    iput v1, p0, Lv99;->d:I

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lv99;->e:Z

    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "You must call next() before you can remove an element"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-void
.end method
