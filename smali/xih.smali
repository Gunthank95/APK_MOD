.class public final Lxih;
.super Ljava/util/AbstractList;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lvih;

.field public final e:Lwih;


# direct methods
.method public constructor <init>(Lvih;Lwih;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    iput-object p1, p0, Lxih;->d:Lvih;

    .line 6
    iput-object p2, p0, Lxih;->e:Lwih;

    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxih;->d:Lvih;

    .line 3
    check-cast v0, Loih;

    .line 5
    invoke-virtual {v0, p1}, Loih;->d(I)I

    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lxih;->e:Lwih;

    .line 11
    check-cast p0, Lkjh;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {p1}, Lhhh;->a(I)Lhhh;

    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    sget-object p0, Lhhh;->zza:Lhhh;

    .line 24
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxih;->d:Lvih;

    .line 3
    check-cast p0, Loih;

    .line 5
    iget p0, p0, Loih;->i:I

    .line 7
    return p0
.end method
