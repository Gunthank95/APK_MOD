.class public final Lvb8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Lub8;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/StringBuilder;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:C

.field public h:Ljava/lang/StringBuilder;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lub8;->START_DEFINITION:Lub8;

    .line 5
    .line 6
    iput-object v0, p0, Lvb8;->a:Lub8;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvb8;->b:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lvb8;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lvb8;->i:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvb8;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvb8;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lup4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lvb8;->h:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lup4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    :goto_0
    new-instance v3, Lsb8;

    .line 28
    .line 29
    iget-object v4, p0, Lvb8;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v3}, Lzi9;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v3, Lsb8;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, v3, Lsb8;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v3, Lsb8;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lvb8;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lvb8;->d:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lvb8;->i:Z

    .line 49
    .line 50
    iput-object v2, p0, Lvb8;->e:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Lvb8;->f:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, p0, Lvb8;->h:Ljava/lang/StringBuilder;

    .line 55
    .line 56
    return-void
.end method
