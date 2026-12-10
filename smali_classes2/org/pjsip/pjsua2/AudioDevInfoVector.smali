.class public Lorg/pjsip/pjsua2/AudioDevInfoVector;
.super Ljava/util/AbstractList;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/pjsip/pjsua2/AudioDevInfo;",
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
    invoke-static {}, Lorg/pjsip/pjsua2/pjsua2JNI;->new_AudioDevInfoVector__SWIG_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/AudioDevInfoVector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(ILorg/pjsip/pjsua2/AudioDevInfo;)V
    .locals 2

    .line 34
    invoke-static {p2}, Lorg/pjsip/pjsua2/AudioDevInfo;->getCPtr(Lorg/pjsip/pjsua2/AudioDevInfo;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->new_AudioDevInfoVector__SWIG_2(IJLorg/pjsip/pjsua2/AudioDevInfo;)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lorg/pjsip/pjsua2/AudioDevInfoVector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 30
    iput-boolean p3, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCMemOwn:Z

    .line 31
    iput-wide p1, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/pjsip/pjsua2/AudioDevInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/pjsip/pjsua2/AudioDevInfoVector;-><init>()V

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
    check-cast v0, Lorg/pjsip/pjsua2/AudioDevInfo;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doAdd(Lorg/pjsip/pjsua2/AudioDevInfo;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/pjsip/pjsua2/AudioDevInfoVector;)V
    .locals 2

    .line 33
    invoke-static {p1}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->getCPtr(Lorg/pjsip/pjsua2/AudioDevInfoVector;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->new_AudioDevInfoVector__SWIG_1(JLorg/pjsip/pjsua2/AudioDevInfoVector;)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lorg/pjsip/pjsua2/AudioDevInfoVector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>([Lorg/pjsip/pjsua2/AudioDevInfo;)V
    .locals 3

    .line 25
    invoke-direct {p0}, Lorg/pjsip/pjsua2/AudioDevInfoVector;-><init>()V

    .line 26
    array-length v0, p1

    invoke-direct {p0, v0}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doReserve(I)V

    .line 27
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 28
    invoke-direct {p0, v2}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doAdd(Lorg/pjsip/pjsua2/AudioDevInfo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private doAdd(ILorg/pjsip/pjsua2/AudioDevInfo;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p2}, Lorg/pjsip/pjsua2/AudioDevInfo;->getCPtr(Lorg/pjsip/pjsua2/AudioDevInfo;)J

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
    invoke-static/range {v0 .. v6}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioDevInfoVector_doAdd__SWIG_1(JLorg/pjsip/pjsua2/AudioDevInfoVector;IJLorg/pjsip/pjsua2/AudioDevInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private doAdd(Lorg/pjsip/pjsua2/AudioDevInfo;)V
    .locals 6

    .line 14
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    invoke-static {p1}, Lorg/pjsip/pjsua2/AudioDevInfo;->getCPtr(Lorg/pjsip/pjsua2/AudioDevInfo;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioDevInfoVector_doAdd__SWIG_0(JLorg/pjsip/pjsua2/AudioDevInfoVector;JLorg/pjsip/pjsua2/AudioDevInfo;)V

    return-void
.end method

.method private doCapacity()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioDevInfoVector_doCapacity(JLorg/pjsip/pjsua2/AudioDevInfoVector;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private doGet(I)Lorg/pjsip/pjsua2/AudioDevInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioDevInfoVector_doGet(JLorg/pjsip/pjsua2/AudioDevInfoVector;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lorg/pjsip/pjsua2/AudioDevInfo;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lorg/pjsip/pjsua2/AudioDevInfo;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private doRemove(I)Lorg/pjsip/pjsua2/AudioDevInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioDevInfoVector_doRemove(JLorg/pjsip/pjsua2/AudioDevInfoVector;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lorg/pjsip/pjsua2/AudioDevInfo;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lorg/pjsip/pjsua2/AudioDevInfo;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private doRemoveRange(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioDevInfoVector_doRemoveRange(JLorg/pjsip/pjsua2/AudioDevInfoVector;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private doReserve(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioDevInfoVector_doReserve(JLorg/pjsip/pjsua2/AudioDevInfoVector;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private doSet(ILorg/pjsip/pjsua2/AudioDevInfo;)Lorg/pjsip/pjsua2/AudioDevInfo;
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p2}, Lorg/pjsip/pjsua2/AudioDevInfo;->getCPtr(Lorg/pjsip/pjsua2/AudioDevInfo;)J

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
    invoke-static/range {v0 .. v6}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioDevInfoVector_doSet(JLorg/pjsip/pjsua2/AudioDevInfoVector;IJLorg/pjsip/pjsua2/AudioDevInfo;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long p2, p0, v0

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p2, Lorg/pjsip/pjsua2/AudioDevInfo;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lorg/pjsip/pjsua2/AudioDevInfo;-><init>(JZ)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method private doSize()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioDevInfoVector_doSize(JLorg/pjsip/pjsua2/AudioDevInfoVector;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static getCPtr(Lorg/pjsip/pjsua2/AudioDevInfoVector;)J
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
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public static swigRelease(Lorg/pjsip/pjsua2/AudioDevInfoVector;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCMemOwn:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCMemOwn:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->delete()V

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
    check-cast p2, Lorg/pjsip/pjsua2/AudioDevInfo;

    invoke-virtual {p0, p1, p2}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->add(ILorg/pjsip/pjsua2/AudioDevInfo;)V

    return-void
.end method

.method public add(ILorg/pjsip/pjsua2/AudioDevInfo;)V
    .locals 1

    .line 13
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 14
    invoke-direct {p0, p1, p2}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doAdd(ILorg/pjsip/pjsua2/AudioDevInfo;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 11
    check-cast p1, Lorg/pjsip/pjsua2/AudioDevInfo;

    invoke-virtual {p0, p1}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->add(Lorg/pjsip/pjsua2/AudioDevInfo;)Z

    move-result p0

    return p0
.end method

.method public add(Lorg/pjsip/pjsua2/AudioDevInfo;)Z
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
    invoke-direct {p0, p1}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doAdd(Lorg/pjsip/pjsua2/AudioDevInfo;)V

    .line 8
    .line 9
    .line 10
    return v1
.end method

.method public capacity()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doCapacity()I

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
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioDevInfoVector_clear(JLorg/pjsip/pjsua2/AudioDevInfoVector;)V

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
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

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
    iget-boolean v4, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/pjsip/pjsua2/pjsua2JNI;->delete_AudioDevInfoVector(J)V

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
    iput-wide v2, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J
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
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->get(I)Lorg/pjsip/pjsua2/AudioDevInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public get(I)Lorg/pjsip/pjsua2/AudioDevInfo;
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doGet(I)Lorg/pjsip/pjsua2/AudioDevInfo;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioDevInfoVector;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioDevInfoVector_isEmpty(JLorg/pjsip/pjsua2/AudioDevInfoVector;)Z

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
    invoke-virtual {p0, p1}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->remove(I)Lorg/pjsip/pjsua2/AudioDevInfo;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Lorg/pjsip/pjsua2/AudioDevInfo;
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
    invoke-direct {p0, p1}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doRemove(I)Lorg/pjsip/pjsua2/AudioDevInfo;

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
    invoke-direct {p0, p1, p2}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doRemoveRange(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reserve(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doReserve(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/pjsip/pjsua2/AudioDevInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->set(ILorg/pjsip/pjsua2/AudioDevInfo;)Lorg/pjsip/pjsua2/AudioDevInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public set(ILorg/pjsip/pjsua2/AudioDevInfo;)Lorg/pjsip/pjsua2/AudioDevInfo;
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doSet(ILorg/pjsip/pjsua2/AudioDevInfo;)Lorg/pjsip/pjsua2/AudioDevInfo;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/pjsip/pjsua2/AudioDevInfoVector;->doSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
