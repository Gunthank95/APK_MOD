.class public final Lkgh;
.super Lb01;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lh6j;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 3
    sget-object v1, Llgh;->g:Ljava/util/Set;

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {p0, p1, v1}, Lb01;-><init>(Ljava/lang/String;I)V

    .line 9
    iput-object v0, p0, Lkgh;->c:Ljava/util/logging/Level;

    .line 11
    sget-object p1, Llgh;->g:Ljava/util/Set;

    .line 13
    iput-object p1, p0, Lkgh;->d:Ljava/util/Set;

    .line 15
    sget-object p1, Llgh;->h:Lh6j;

    .line 17
    iput-object p1, p0, Lkgh;->e:Lh6j;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lt4j;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lt4j;->d()Ls8i;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lv5j;->a:Lk5j;

    .line 7
    invoke-virtual {v0, v1}, Ls8i;->g(Lk5j;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lb01;->b:Ljava/lang/String;

    .line 17
    :cond_0
    if-nez v0, :cond_2

    .line 19
    iget-object v0, p1, Lt4j;->d:Lf5j;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Lf5j;->a()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x2e

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x24

    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 38
    move-result v1

    .line 39
    if-ltz v1, :cond_2

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "cannot request log site information prior to postProcess()"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    iget-object v1, p0, Lkgh;->e:Lh6j;

    .line 55
    invoke-static {v0}, Luqh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lkgh;->c:Ljava/util/logging/Level;

    .line 61
    iget-object p0, p0, Lkgh;->d:Ljava/util/Set;

    .line 63
    invoke-static {p1, v0, v2, p0, v1}, Llgh;->d(Lt4j;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lh6j;)V

    .line 66
    return-void
.end method
