.class public final Ll5f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lsyi;

.field public final d:Lk1f;

.field public final e:Lzq0;

.field public final f:Lv4e;

.field public final g:Lzq0;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lo8c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ll5f;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p3, p0, Ll5f;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p4, p0, Ll5f;->c:Lsyi;

    .line 15
    .line 16
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ll5f;->d:Lk1f;

    .line 21
    .line 22
    const p1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 p3, 0x6

    .line 27
    invoke-static {p1, p2, p2, p3}, Lxii;->a(ILnq0;Lkotlin/jvm/functions/Function1;I)Lzq0;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iput-object p4, p0, Ll5f;->e:Lzq0;

    .line 32
    .line 33
    const/16 p4, 0x64

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p4, v0, p2, p3}, Lw4e;->b(IILnq0;I)Lv4e;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    iput-object p4, p0, Ll5f;->f:Lv4e;

    .line 41
    .line 42
    invoke-static {p1, p2, p2, p3}, Lxii;->a(ILnq0;Lkotlin/jvm/functions/Function1;I)Lzq0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ll5f;->g:Lzq0;

    .line 47
    .line 48
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Ll5f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    new-instance p2, Lht1;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lht1;-><init>(Lft1;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lv0f;

    .line 61
    .line 62
    const-wide/16 p3, 0x0

    .line 63
    .line 64
    const-wide v3, 0x7fffffffffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-direct {v2, p3, p4, v3, v4}, Lv0f;-><init>(JJ)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v0}, Lb1j;->a(Lqj5;I)Lw1j;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p2, p1, Lw1j;->e:I

    .line 77
    .line 78
    iget-object p3, p1, Lw1j;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p3, Lnq0;

    .line 81
    .line 82
    invoke-static {v0, p2, p3}, Lw4e;->a(IILnq0;)Lv4e;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object p2, p1, Lw1j;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    iget-object p1, p1, Lw1j;->i:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, p1

    .line 93
    check-cast v3, Lqj5;

    .line 94
    .line 95
    sget-object p1, Ljie;->a:Lb34;

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Lv0f;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    sget-object p1, Lh13;->DEFAULT:Lh13;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    sget-object p1, Lh13;->UNDISPATCHED:Lh13;

    .line 107
    .line 108
    :goto_0
    new-instance v1, Lcx;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    sget-object v5, Lw4e;->a:Lkk3;

    .line 112
    .line 113
    invoke-direct/range {v1 .. v6}, Lcx;-><init>(Lkie;Lqj5;Ln79;Ljava/lang/Object;Lgz2;)V

    .line 114
    .line 115
    .line 116
    sget-object p3, Ldy6;->d:Ldy6;

    .line 117
    .line 118
    invoke-static {p3, p2, p1, v1}, Lmdi;->k(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;)Laue;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Lo8c;

    .line 123
    .line 124
    invoke-direct {p2, v4, p1}, Lo8c;-><init>(Ln79;Laue;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Ll5f;->i:Lo8c;

    .line 128
    .line 129
    return-void
.end method
