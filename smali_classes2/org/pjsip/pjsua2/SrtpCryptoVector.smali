.class public Lorg/pjsip/pjsua2/SrtpCryptoVector;
.super Ljava/util/AbstractList;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/pjsip/pjsua2/SrtpCrypto;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field protected transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 32
    invoke-static {}, Lorg/pjsip/pjsua2/pjsua2JNI;->new_SrtpCryptoVector__SWIG_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/SrtpCryptoVector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(ILorg/pjsip/pjsua2/SrtpCrypto;)V
    .locals 2

    .line 34
    invoke-static {p2}, Lorg/pjsip/pjsua2/SrtpCrypto;->getCPtr(Lorg/pjsip/pjsua2/SrtpCrypto;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->new_SrtpCryptoVector__SWIG_2(IJLorg/pjsip/pjsua2/SrtpCrypto;)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lorg/pjsip/pjsua2/SrtpCryptoVector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 30
    iput-boolean p3, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCMemOwn:Z

    .line 31
    iput-wide p1, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/pjsip/pjsua2/SrtpCrypto;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/pjsip/pjsua2/SrtpCryptoVector;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/pjsip/pjsua2/SrtpCrypto;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doAdd(Lorg/pjsip/pjsua2/SrtpCrypto;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/pjsip/pjsua2/SrtpCryptoVector;)V
    .locals 2

    .line 33
    invoke-static {p1}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->getCPtr(Lorg/pjsip/pjsua2/SrtpCryptoVector;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->new_SrtpCryptoVector__SWIG_1(JLorg/pjsip/pjsua2/SrtpCryptoVector;)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lorg/pjsip/pjsua2/SrtpCryptoVector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>([Lorg/pjsip/pjsua2/SrtpCrypto;)V
    .locals 3

    .line 25
    invoke-direct {p0}, Lorg/pjsip/pjsua2/SrtpCryptoVector;-><init>()V

    .line 26
    array-length v0, p1

    invoke-direct {p0, v0}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doReserve(I)V

    .line 27
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 28
    invoke-direct {p0, v2}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doAdd(Lorg/pjsip/pjsua2/SrtpCrypto;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private doAdd(ILorg/pjsip/pjsua2/SrtpCrypto;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p2}, Lorg/pjsip/pjsua2/SrtpCrypto;->getCPtr(Lorg/pjsip/pjsua2/SrtpCrypto;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    move-object v2, p0

    .line 8
    move v3, p1

    .line 9
    move-object v6, p2

    .line 10
    invoke-static/range {v0 .. v6}, Lorg/pjsip/pjsua2/pjsua2JNI;->SrtpCryptoVector_doAdd__SWIG_1(JLorg/pjsip/pjsua2/SrtpCryptoVector;IJLorg/pjsip/pjsua2/SrtpCrypto;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private doAdd(Lorg/pjsip/pjsua2/SrtpCrypto;)V
    .locals 6

    .line 14
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    invoke-static {p1}, Lorg/pjsip/pjsua2/SrtpCrypto;->getCPtr(Lorg/pjsip/pjsua2/SrtpCrypto;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lorg/pjsip/pjsua2/pjsua2JNI;->SrtpCryptoVector_doAdd__SWIG_0(JLorg/pjsip/pjsua2/SrtpCryptoVector;JLorg/pjsip/pjsua2/SrtpCrypto;)V

    return-void
.end method

.method private doCapacity()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SrtpCryptoVector_doCapacity(JLorg/pjsip/pjsua2/SrtpCryptoVector;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private doGet(I)Lorg/pjsip/pjsua2/SrtpCrypto;
    .locals 3

    .line 1
    new-instance v0, Lorg/pjsip/pjsua2/SrtpCrypto;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 4
    .line 5
    invoke-static {v1, v2, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->SrtpCryptoVector_doGet(JLorg/pjsip/pjsua2/SrtpCryptoVector;I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lorg/pjsip/pjsua2/SrtpCrypto;-><init>(JZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private doRemove(I)Lorg/pjsip/pjsua2/SrtpCrypto;
    .locals 3

    .line 1
    new-instance v0, Lorg/pjsip/pjsua2/SrtpCrypto;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 4
    .line 5
    invoke-static {v1, v2, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->SrtpCryptoVector_doRemove(JLorg/pjsip/pjsua2/SrtpCryptoVector;I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lorg/pjsip/pjsua2/SrtpCrypto;-><init>(JZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private doRemoveRange(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->SrtpCryptoVector_doRemoveRange(JLorg/pjsip/pjsua2/SrtpCryptoVector;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private doReserve(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->SrtpCryptoVector_doReserve(JLorg/pjsip/pjsua2/SrtpCryptoVector;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private doSet(ILorg/pjsip/pjsua2/SrtpCrypto;)Lorg/pjsip/pjsua2/SrtpCrypto;
    .locals 8

    .line 1
    new-instance v0, Lorg/pjsip/pjsua2/SrtpCrypto;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 4
    .line 5
    invoke-static {p2}, Lorg/pjsip/pjsua2/SrtpCrypto;->getCPtr(Lorg/pjsip/pjsua2/SrtpCrypto;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    move-object v3, p0

    .line 10
    move v4, p1

    .line 11
    move-object v7, p2

    .line 12
    invoke-static/range {v1 .. v7}, Lorg/pjsip/pjsua2/pjsua2JNI;->SrtpCryptoVector_doSet(JLorg/pjsip/pjsua2/SrtpCryptoVector;IJLorg/pjsip/pjsua2/SrtpCrypto;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {v0, p0, p1, p2}, Lorg/pjsip/pjsua2/SrtpCrypto;-><init>(JZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private doSize()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SrtpCryptoVector_doSize(JLorg/pjsip/pjsua2/SrtpCryptoVector;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static getCPtr(Lorg/pjsip/pjsua2/SrtpCryptoVector;)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public static swigRelease(Lorg/pjsip/pjsua2/SrtpCryptoVector;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCMemOwn:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCMemOwn:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->delete()V

    .line 15
    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-string p0, "Cannot release ownership as memory is not owned"

    .line 19
    .line 20
    invoke-static {p0}, Lkq4;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p2, Lorg/pjsip/pjsua2/SrtpCrypto;

    invoke-virtual {p0, p1, p2}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->add(ILorg/pjsip/pjsua2/SrtpCrypto;)V

    return-void
.end method

.method public add(ILorg/pjsip/pjsua2/SrtpCrypto;)V
    .locals 1

    .line 13
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 14
    invoke-direct {p0, p1, p2}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doAdd(ILorg/pjsip/pjsua2/SrtpCrypto;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 11
    check-cast p1, Lorg/pjsip/pjsua2/SrtpCrypto;

    invoke-virtual {p0, p1}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->add(Lorg/pjsip/pjsua2/SrtpCrypto;)Z

    move-result p0

    return p0
.end method

.method public add(Lorg/pjsip/pjsua2/SrtpCrypto;)Z
    .locals 2

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doAdd(Lorg/pjsip/pjsua2/SrtpCrypto;)V

    .line 8
    .line 9
    .line 10
    return v1
.end method

.method public capacity()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doCapacity()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SrtpCryptoVector_clear(JLorg/pjsip/pjsua2/SrtpCryptoVector;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-boolean v4, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/pjsip/pjsua2/pjsua2JNI;->delete_SrtpCryptoVector(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iput-wide v2, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->get(I)Lorg/pjsip/pjsua2/SrtpCrypto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public get(I)Lorg/pjsip/pjsua2/SrtpCrypto;
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doGet(I)Lorg/pjsip/pjsua2/SrtpCrypto;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SrtpCryptoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SrtpCryptoVector_isEmpty(JLorg/pjsip/pjsua2/SrtpCryptoVector;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->remove(I)Lorg/pjsip/pjsua2/SrtpCrypto;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Lorg/pjsip/pjsua2/SrtpCrypto;
    .locals 1

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doRemove(I)Lorg/pjsip/pjsua2/SrtpCrypto;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public removeRange(II)V
    .locals 1

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doRemoveRange(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reserve(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doReserve(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/pjsip/pjsua2/SrtpCrypto;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->set(ILorg/pjsip/pjsua2/SrtpCrypto;)Lorg/pjsip/pjsua2/SrtpCrypto;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public set(ILorg/pjsip/pjsua2/SrtpCrypto;)Lorg/pjsip/pjsua2/SrtpCrypto;
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doSet(ILorg/pjsip/pjsua2/SrtpCrypto;)Lorg/pjsip/pjsua2/SrtpCrypto;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/pjsip/pjsua2/SrtpCryptoVector;->doSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
