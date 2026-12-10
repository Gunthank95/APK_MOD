.class public final Lu5f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lwxa;

.field public final f:Lvxa;

.field public final g:Lxxa;

.field public final h:Lu2i;

.field public final i:Lyxa;

.field public j:Lqa1;


# direct methods
.method public constructor <init>(IILvxa;Lwxa;Lxxa;Lyxa;Landroid/util/Size;Ljava/lang/String;Lu2i;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lu5f;->a:I

    .line 12
    iput-object p7, p0, Lu5f;->b:Landroid/util/Size;

    .line 14
    iput p2, p0, Lu5f;->c:I

    .line 16
    iput-object p8, p0, Lu5f;->d:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lu5f;->e:Lwxa;

    .line 20
    iput-object p3, p0, Lu5f;->f:Lvxa;

    .line 22
    iput-object p5, p0, Lu5f;->g:Lxxa;

    .line 24
    iput-object p9, p0, Lu5f;->h:Lu2i;

    .line 26
    iput-object p6, p0, Lu5f;->i:Lyxa;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lu5f;->g:Lxxa;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-wide v0, v0, Lxxa;->a:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lxxa;->a(JJ)Z

    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 15
    const-wide/16 v4, 0x1

    .line 17
    invoke-static {v0, v1, v4, v5}, Lxxa;->a(JJ)Z

    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_1

    .line 23
    const-wide/16 v6, 0x3

    .line 25
    invoke-static {v0, v1, v6, v7}, Lxxa;->a(JJ)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    iget-object p0, p0, Lu5f;->i:Lyxa;

    .line 33
    if-eqz p0, :cond_1

    .line 35
    iget-wide v0, p0, Lyxa;->a:J

    .line 37
    invoke-static {v0, v1, v2, v3}, Lyxa;->a(JJ)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 43
    invoke-static {v0, v1, v4, v5}, Lyxa;->a(JJ)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lu5f;->a:I

    .line 3
    const-string v0, "Output-"

    .line 5
    invoke-static {p0, v0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
