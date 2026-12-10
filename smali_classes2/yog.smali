.class public final Lyog;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lzpd;
    with = Lzog;
.end annotation


# static fields
.field public static final Companion:Lxog;


# instance fields
.field public final X:Lojg;

.field public final Y:Lojg;

.field public final Z:Lqdf;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final i:Ljava/lang/String;

.field public final l0:Lqdf;

.field public final m0:Lqdf;

.field public final n0:Lqdf;

.field public final o0:Lqdf;

.field public final t:Ljava/lang/String;

.field public final v:Z

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxog;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyog;->Companion:Lxog;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lojg;Ljava/lang/String;ILjava/util/ArrayList;Ld1b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lyog;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lyog;->e:I

    .line 16
    .line 17
    iput-object p7, p0, Lyog;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Lyog;->t:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p9, p0, Lyog;->v:Z

    .line 22
    .line 23
    iput-object p10, p0, Lyog;->w:Ljava/lang/String;

    .line 24
    .line 25
    if-ltz p3, :cond_1

    .line 26
    .line 27
    const/high16 p2, 0x10000

    .line 28
    .line 29
    if-ge p3, p2, :cond_1

    .line 30
    .line 31
    new-instance p2, Lgqd;

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-direct {p2, p3, p4}, Lgqd;-><init>(ILjava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lyog;->X:Lojg;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lojg;->i:Lojg;

    .line 45
    .line 46
    :cond_0
    iput-object p1, p0, Lyog;->Y:Lojg;

    .line 47
    .line 48
    new-instance p1, Ld99;

    .line 49
    .line 50
    const/16 p2, 0x15

    .line 51
    .line 52
    invoke-direct {p1, p2, p4, p0}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lyog;->Z:Lqdf;

    .line 60
    .line 61
    new-instance p1, Lwog;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p0, p2}, Lwog;-><init>(Lyog;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lyog;->l0:Lqdf;

    .line 72
    .line 73
    new-instance p1, Lwog;

    .line 74
    .line 75
    invoke-direct {p1, p0, p3}, Lwog;-><init>(Lyog;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 79
    .line 80
    .line 81
    new-instance p1, Lwog;

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    invoke-direct {p1, p0, p2}, Lwog;-><init>(Lyog;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lyog;->m0:Lqdf;

    .line 92
    .line 93
    new-instance p1, Lwog;

    .line 94
    .line 95
    const/4 p2, 0x3

    .line 96
    invoke-direct {p1, p0, p2}, Lwog;-><init>(Lyog;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lyog;->n0:Lqdf;

    .line 104
    .line 105
    new-instance p1, Lwog;

    .line 106
    .line 107
    const/4 p2, 0x4

    .line 108
    invoke-direct {p1, p0, p2}, Lwog;-><init>(Lyog;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lyog;->o0:Lqdf;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    const-string p0, "Port must be between 0 and 65535, or 0 if not set. Provided: "

    .line 119
    .line 120
    invoke-static {p3, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lyog;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lyog;

    .line 17
    .line 18
    iget-object p0, p0, Lyog;->w:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lyog;->w:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyog;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyog;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
