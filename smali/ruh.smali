.class public final Lruh;
.super Ltlg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public e:I

.field public final i:I

.field public final synthetic t:Ltvh;


# direct methods
.method public constructor <init>(Ltvh;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Ltlg;-><init>(I)V

    .line 5
    iput-object p1, p0, Lruh;->t:Ltvh;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lruh;->e:I

    .line 10
    invoke-virtual {p1}, Ltvh;->e()I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lruh;->i:I

    .line 16
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget v0, p0, Lruh;->e:I

    .line 3
    iget v1, p0, Lruh;->i:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 9
    iput v1, p0, Lruh;->e:I

    .line 11
    iget-object p0, p0, Lruh;->t:Ltvh;

    .line 13
    invoke-virtual {p0, v0}, Ltvh;->c(I)B

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {}, Lqh5;->a()V

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lruh;->e:I

    .line 3
    iget p0, p0, Lruh;->i:I

    .line 5
    if-ge v0, p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
