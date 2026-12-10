.class public final La4d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lb4d;

.field public final b:Lurc;

.field public final c:Lw59;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lb4d;Lurc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La4d;->a:Lb4d;

    .line 6
    iput-object p2, p0, La4d;->b:Lurc;

    .line 8
    new-instance p1, Lw59;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, La4d;->c:Lw59;

    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    iput-object p1, p0, La4d;->d:Ljava/util/LinkedHashMap;

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, La4d;->h:Z

    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, La4d;->a:Lb4d;

    .line 3
    invoke-interface {v0}, Lja8;->m()Lt98;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lt98;->b()Ls98;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ls98;->INITIALIZED:Ls98;

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    iget-boolean v1, p0, La4d;->e:Z

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, La4d;->b:Lurc;

    .line 21
    invoke-virtual {v1}, Lurc;->a()Ljava/lang/Object;

    .line 24
    invoke-interface {v0}, Lja8;->m()Lt98;

    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lrt5;

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, v2, p0}, Lrt5;-><init>(ILjava/lang/Object;)V

    .line 34
    invoke-virtual {v0, v1}, Lt98;->a(Lia8;)V

    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, La4d;->e:Z

    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-void
.end method
