.class public final Luw5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lw37;
.implements Lb4d;
.implements Lqvg;


# instance fields
.field public final d:Landroidx/fragment/app/Fragment;

.field public final e:Lpvg;

.field public final i:Leb4;

.field public t:Lna8;

.field public v:Lf19;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lpvg;Leb4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Luw5;->t:Lna8;

    .line 7
    iput-object v0, p0, Luw5;->v:Lf19;

    .line 9
    iput-object p1, p0, Luw5;->d:Landroidx/fragment/app/Fragment;

    .line 11
    iput-object p2, p0, Luw5;->e:Lpvg;

    .line 13
    iput-object p3, p0, Luw5;->i:Leb4;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lr98;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luw5;->t:Lna8;

    .line 3
    invoke-virtual {p0, p1}, Lna8;->f(Lr98;)V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Luw5;->t:Lna8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lna8;

    .line 7
    invoke-direct {v0, p0}, Lna8;-><init>(Lja8;)V

    .line 10
    iput-object v0, p0, Luw5;->t:Lna8;

    .line 12
    new-instance v0, La4d;

    .line 14
    new-instance v1, Lurc;

    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, v2, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-direct {v0, p0, v1}, La4d;-><init>(Lb4d;Lurc;)V

    .line 23
    new-instance v1, Lf19;

    .line 25
    invoke-direct {v1, v0}, Lf19;-><init>(La4d;)V

    .line 28
    iput-object v1, p0, Luw5;->v:Lf19;

    .line 30
    invoke-virtual {v0}, La4d;->a()V

    .line 33
    iget-object p0, p0, Luw5;->i:Leb4;

    .line 35
    invoke-virtual {p0}, Leb4;->run()V

    .line 38
    :cond_0
    return-void
.end method

.method public final f()Lf79;
    .locals 5

    .line 1
    iget-object v0, p0, Luw5;->d:Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    check-cast v1, Landroid/app/Application;

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lf79;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Lf79;-><init>(I)V

    .line 36
    iget-object v3, v2, Lgb3;->a:Ljava/util/LinkedHashMap;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    sget-object v4, Llvg;->d:Lv47;

    .line 42
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_2
    sget-object v1, Lv3d;->a:Loa2;

    .line 47
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v1, Lv3d;->b:Lb34;

    .line 52
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 57
    if-eqz p0, :cond_3

    .line 59
    sget-object v0, Lv3d;->c:Lv47;

    .line 61
    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_3
    return-object v2
.end method

.method public final g()Lpvg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luw5;->b()V

    .line 4
    iget-object p0, p0, Luw5;->e:Lpvg;

    .line 6
    return-object p0
.end method

.method public final i()Lf19;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luw5;->b()V

    .line 4
    iget-object p0, p0, Luw5;->v:Lf19;

    .line 6
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Lf19;

    .line 10
    return-object p0
.end method

.method public final m()Lt98;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luw5;->b()V

    .line 4
    iget-object p0, p0, Luw5;->t:Lna8;

    .line 6
    return-object p0
.end method
