.class public final Ljf9;
.super Lhj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NetworkNotRoamingCtrlr"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>(Lbg9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lhj0;-><init>(Lsx2;)V

    .line 7
    const/4 p1, 0x7

    .line 8
    iput p1, p0, Ljf9;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lj6h;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lj6h;->j:Lzx2;

    .line 3
    iget-object p0, p0, Lzx2;->a:Lfg9;

    .line 5
    sget-object p1, Lfg9;->NOT_ROAMING:Lfg9;

    .line 7
    if-ne p0, p1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Ljf9;->b:I

    .line 3
    return p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lyf9;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p1, Lyf9;->a:Z

    .line 8
    if-eqz p0, :cond_1

    .line 10
    iget-boolean p0, p1, Lyf9;->d:Z

    .line 12
    if-eqz p0, :cond_1

    .line 14
    iget-boolean p0, p1, Lyf9;->e:Z

    .line 16
    if-eqz p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method
