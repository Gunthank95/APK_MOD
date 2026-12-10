.class public final Lw89;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lw1j;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-class v0, Lw89;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 16
    new-instance v0, Lw1j;

    .line 18
    invoke-direct {v0, p1}, Lw1j;-><init>(Landroid/os/Bundle;)V

    .line 21
    iput-object v0, p0, Lw89;->a:Lw1j;

    .line 23
    return-void
.end method

.method public constructor <init>(Lt89;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lw1j;

    .line 26
    iget-object v1, p1, Lt89;->e:Lr99;

    .line 27
    iget-object v1, v1, Lr99;->e:Lfe;

    .line 28
    iget v1, v1, Lfe;->b:I

    .line 29
    invoke-direct {v0, p1, v1}, Lw1j;-><init>(Lt89;I)V

    iput-object v0, p0, Lw89;->a:Lw1j;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object p0, p0, Lw89;->a:Lw1j;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lqe4;->d:Lqe4;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [Lkotlin/Pair;

    .line 14
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Lkotlin/Pair;

    .line 20
    invoke-static {v1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lw1j;->i:Ljava/lang/Object;

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const-string v3, "nav-entry-state:id"

    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v2, "nav-entry-state:destination-id"

    .line 38
    iget v3, p0, Lw1j;->e:I

    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    iget-object v2, p0, Lw1j;->t:Ljava/lang/Object;

    .line 45
    check-cast v2, Landroid/os/Bundle;

    .line 47
    if-nez v2, :cond_0

    .line 49
    new-array v2, v0, [Lkotlin/Pair;

    .line 51
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [Lkotlin/Pair;

    .line 57
    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 60
    move-result-object v2

    .line 61
    :cond_0
    const-string v0, "nav-entry-state:args"

    .line 63
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 66
    iget-object p0, p0, Lw1j;->v:Ljava/lang/Object;

    .line 68
    check-cast p0, Landroid/os/Bundle;

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    const-string v0, "nav-entry-state:saved-state"

    .line 75
    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    return-object v1
.end method
