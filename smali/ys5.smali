.class public abstract Lys5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lww;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lww;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lww;-><init>(I)V

    .line 7
    sput-object v0, Lys5;->a:Lww;

    .line 9
    return-void
.end method

.method public static final a(Lvq5;)Ll5f;
    .locals 4

    .line 1
    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lwq6;

    .line 7
    new-instance v2, Lmd5;

    .line 9
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v2, p0}, Lmd5;-><init>(Lmd6;)V

    .line 20
    new-instance p0, Lxy;

    .line 22
    const/16 v3, 0x8

    .line 24
    invoke-direct {p0, v0, v3}, Lxy;-><init>(Lue;I)V

    .line 27
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, v2, p0}, Lwq6;-><init>(Lmd5;Lqdf;)V

    .line 34
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lmg7;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Lmg7;-><init>(Z)V

    .line 44
    sget-object v1, Lkg7;->a:Lkg7;

    .line 46
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ly93;

    .line 52
    const/16 v3, 0x17

    .line 54
    invoke-direct {v2, v3}, Ly93;-><init>(I)V

    .line 57
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lr8a;->d()V

    .line 15
    return-void
.end method

.method public static c(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lh3j;
    .locals 5

    .line 1
    new-instance v0, Lmp8;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lmp8;-><init>(I)V

    .line 8
    new-instance v1, Lulf;

    .line 10
    iget-object v2, v0, Lmp8;->e:Ljava/lang/Object;

    .line 12
    check-cast v2, Lu0h;

    .line 14
    invoke-direct {v1, v2}, Lulf;-><init>(Lu0h;)V

    .line 17
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    new-instance v3, Lb72;

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, v1, v2, v0, v4}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    sget-object v0, Lys5;->a:Lww;

    .line 31
    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 34
    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 37
    iget-object p0, v1, Lulf;->a:Lh3j;

    .line 39
    return-object p0
.end method

.method public static final d(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1c

    .line 10
    const v2, 0x7f0a040b

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    invoke-static {p0, v2}, Lkug;->d(Landroid/view/View;I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/View;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string p0, "ID does not reference a View inside this View"

    .line 34
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method
