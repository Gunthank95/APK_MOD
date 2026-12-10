.class public final Lnl9;
.super Loq3;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lez5;


# direct methods
.method public constructor <init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;ZZZZLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0, p2, p3, p1}, Loq3;-><init>(ZZLcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lnl9;->h:Z

    .line 5
    .line 6
    iput-boolean p5, p0, Lnl9;->i:Z

    .line 7
    .line 8
    iput-object p6, p0, Lnl9;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Loq3;->f:Lql9;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance v0, Lsq0;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v1, 0x3

    .line 19
    const-class v3, Lql9;

    .line 20
    .line 21
    const-string v4, "formatDoubleNumber"

    .line 22
    .line 23
    const-string v5, "formatDoubleNumber(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;"

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Lsq0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lsq0;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v1, 0x3

    .line 34
    const-class v3, Lql9;

    .line 35
    .line 36
    const-string v4, "formatIntegerNumber"

    .line 37
    .line 38
    const-string v5, "formatIntegerNumber(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;"

    .line 39
    .line 40
    invoke-direct/range {v0 .. v7}, Lsq0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object v0, p0, Lnl9;->k:Lez5;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lnl9;->k:Lez5;

    .line 13
    .line 14
    check-cast v0, Lty5;

    .line 15
    .line 16
    iget-boolean v2, p0, Lnl9;->h:Z

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lnl9;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, p1, v2, v3}, Lty5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, Loq3;->d:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Loq3;->f:Lql9;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lql9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v1, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v1, p1

    .line 45
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 46
    .line 47
    const-string p0, ""

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    return-object v1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl9;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Loq3;->g:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0x12

    .line 9
    .line 10
    return p0
.end method
