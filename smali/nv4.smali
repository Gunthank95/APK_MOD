.class public final Lnv4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmv4;
.implements Lxu4;
.implements Ld21;
.implements Len9;
.implements Lne7;
.implements Lhz5;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnv4;->d:I

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lnv4;

    .line 11
    const/16 v0, 0x1d

    .line 13
    invoke-direct {p1, v0}, Lnv4;-><init>(I)V

    .line 16
    iput-object p1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 18
    const/4 p1, 0x4

    .line 19
    new-array p1, p1, [B

    .line 21
    iput-object p1, p0, Lnv4;->t:Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    const/4 p1, 0x2

    .line 28
    new-array p1, p1, [B

    .line 30
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 32
    const/4 p1, 0x4

    .line 33
    new-array p1, p1, [B

    .line 35
    iput-object p1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 37
    const/16 p1, 0x8

    .line 39
    new-array p1, p1, [B

    .line 41
    iput-object p1, p0, Lnv4;->t:Ljava/lang/Object;

    .line 43
    return-void

    .line 44
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 50
    new-instance p1, Lmxc;

    .line 52
    invoke-direct {p1}, Lmxc;-><init>()V

    .line 55
    iput-object p1, p0, Lnv4;->t:Ljava/lang/Object;

    .line 57
    return-void

    .line 58
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance p1, Lg79;

    .line 63
    invoke-direct {p1}, Lud8;-><init>()V

    .line 66
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 68
    new-instance p1, Ljava/util/HashMap;

    .line 70
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 73
    iput-object p1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 75
    return-void

    .line 76
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance p1, Lnv4;

    .line 81
    const/16 v0, 0x1d

    .line 83
    invoke-direct {p1, v0}, Lnv4;-><init>(I)V

    .line 86
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 88
    const/16 p1, 0x8

    .line 90
    new-array p1, p1, [B

    .line 92
    iput-object p1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 94
    const/4 p1, 0x4

    .line 95
    new-array p1, p1, [B

    .line 97
    iput-object p1, p0, Lnv4;->t:Ljava/lang/Object;

    .line 99
    return-void

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0xb -> :sswitch_2
        0x17 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lnv4;->d:I

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 123
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 124
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbu0;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lnv4;->d:I

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    .line 143
    sget-object p2, Lpe4;->d:Lpe4;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 144
    sget-object p3, Lpe4;->d:Lpe4;

    .line 145
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 148
    iput-object p2, p0, Lnv4;->i:Ljava/lang/Object;

    .line 149
    iput-object p3, p0, Lnv4;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc88;Lc88;Lqdf;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lnv4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 116
    iput-object p2, p0, Lnv4;->i:Ljava/lang/Object;

    .line 117
    iput-object p3, p0, Lnv4;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnv4;->d:I

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 152
    iput-object p2, p0, Lnv4;->i:Ljava/lang/Object;

    .line 153
    new-instance p2, Lmt2;

    const/16 v0, 0x1b

    invoke-direct {p2, v0, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lnv4;->t:Ljava/lang/Object;

    .line 154
    invoke-virtual {p1, p2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ldl3;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lnv4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 104
    new-instance p1, Lffb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lffb;-><init>(Lnv4;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 105
    new-instance p1, Lffb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lffb;-><init>(Lnv4;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lnv4;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldl3;Lu4c;Lr4c;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lnv4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 112
    iput-object p2, p0, Lnv4;->i:Ljava/lang/Object;

    .line 113
    iput-object p3, p0, Lnv4;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lew6;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lnv4;->d:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 120
    new-instance p1, Lef5;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lef5;-><init>(I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lnv4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgu8;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lnv4;->d:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 131
    new-instance v0, Lju8;

    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 133
    new-instance v0, Lhu8;

    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 135
    :goto_0
    iput-object v0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 136
    iput-object p1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 137
    iput-object p2, p0, Lnv4;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lnv4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance v0, Lam5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lam5;-><init>(Lnv4;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 108
    new-instance v0, Lam5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lam5;-><init>(Lnv4;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 109
    new-instance v0, Lc9;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lc9;-><init>(Lj03;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lnv4;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lck0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lnv4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 163
    iput-object p2, p0, Lnv4;->i:Ljava/lang/Object;

    .line 164
    new-instance p1, Lb27;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lb27;-><init>(Lnv4;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lnv4;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 138
    iput p4, p0, Lnv4;->d:I

    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnv4;->i:Ljava/lang/Object;

    iput-object p3, p0, Lnv4;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 101
    iput p4, p0, Lnv4;->d:I

    iput-object p1, p0, Lnv4;->t:Ljava/lang/Object;

    iput-object p2, p0, Lnv4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnv4;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lnv4;->d:I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 141
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 142
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Lnv4;->d:I

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    new-instance v0, Lf19;

    const/4 v1, 0x2

    .line 157
    invoke-direct {v0, v1}, Lf19;-><init>(I)V

    .line 158
    iput-object v0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 159
    iput-object v0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 160
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lnv4;->d:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 127
    iput-object p2, p0, Lnv4;->i:Ljava/lang/Object;

    .line 128
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnv4;->t:Ljava/lang/Object;

    return-void
.end method

.method public static B(Ljava/io/RandomAccessFile;J)V
    .locals 1

    .line 1
    instance-of v0, p0, Ltm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ltm9;

    .line 7
    iget-object p0, p0, Ltm9;->i:Ljava/io/RandomAccessFile;

    .line 9
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    return-void
.end method

.method public static H(Lz7h;IJLjava/io/ByteArrayOutputStream;Lnv4;)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [B

    .line 5
    sget-object v1, Lf47;->END_OF_CENTRAL_DIRECTORY:Lf47;

    .line 7
    invoke-virtual {v1}, Lf47;->a()J

    .line 10
    move-result-wide v1

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-virtual {p5, p4, v1}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 15
    iget-object v1, p0, Lz7h;->i:Lai4;

    .line 17
    iget v1, v1, Lai4;->e:I

    .line 19
    invoke-virtual {p5, p4, v1}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 22
    iget-object v1, p0, Lz7h;->i:Lai4;

    .line 24
    iget v1, v1, Lai4;->i:I

    .line 26
    invoke-virtual {p5, p4, v1}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 29
    iget-object v1, p0, Lz7h;->e:Lzl1;

    .line 31
    iget-object v1, v1, Lzl1;->a:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v1

    .line 37
    int-to-long v1, v1

    .line 38
    iget-boolean v3, p0, Lz7h;->w:Z

    .line 40
    if-eqz v3, :cond_0

    .line 42
    iget-object v3, p0, Lz7h;->e:Lzl1;

    .line 44
    iget-object v3, v3, Lzl1;->a:Ljava/util/ArrayList;

    .line 46
    iget-object v4, p0, Lz7h;->i:Lai4;

    .line 48
    iget v4, v4, Lai4;->e:I

    .line 50
    invoke-static {v4, v3}, Lnv4;->g(ILjava/util/ArrayList;)J

    .line 53
    move-result-wide v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-wide v3, v1

    .line 56
    :goto_0
    const-wide/32 v5, 0xffff

    .line 59
    cmp-long v7, v3, v5

    .line 61
    if-lez v7, :cond_1

    .line 63
    move-wide v3, v5

    .line 64
    :cond_1
    long-to-int v3, v3

    .line 65
    invoke-virtual {p5, p4, v3}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 68
    cmp-long v3, v1, v5

    .line 70
    if-lez v3, :cond_2

    .line 72
    move-wide v1, v5

    .line 73
    :cond_2
    long-to-int v1, v1

    .line 74
    invoke-virtual {p5, p4, v1}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 77
    invoke-virtual {p5, p4, p1}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 80
    const-wide v1, 0xffffffffL

    .line 85
    cmp-long p1, p2, v1

    .line 87
    const/4 v3, 0x4

    .line 88
    const/4 v4, 0x0

    .line 89
    if-lez p1, :cond_3

    .line 91
    invoke-static {v0, v1, v2}, Lnv4;->L([BJ)V

    .line 94
    invoke-virtual {p4, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v0, p2, p3}, Lnv4;->L([BJ)V

    .line 101
    invoke-virtual {p4, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 104
    :goto_1
    iget-object p0, p0, Lz7h;->i:Lai4;

    .line 106
    iget-object p0, p0, Lai4;->Y:Ljava/lang/String;

    .line 108
    invoke-static {p0}, Lrph;->c(Ljava/lang/String;)Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 114
    sget-object p1, Lsm7;->c:Ljava/nio/charset/Charset;

    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 119
    move-result-object p0

    .line 120
    array-length p1, p0

    .line 121
    invoke-virtual {p5, p4, p1}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 124
    invoke-virtual {p4, p0}, Ljava/io/OutputStream;->write([B)V

    .line 127
    return-void

    .line 128
    :cond_4
    invoke-virtual {p5, p4, v4}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 131
    return-void
.end method

.method public static J([BI)V
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x3

    .line 5
    aput-byte v0, p0, v1

    .line 7
    ushr-int/lit8 v0, p1, 0x10

    .line 9
    int-to-byte v0, v0

    .line 10
    const/4 v1, 0x2

    .line 11
    aput-byte v0, p0, v1

    .line 13
    ushr-int/lit8 v0, p1, 0x8

    .line 15
    int-to-byte v0, v0

    .line 16
    const/4 v1, 0x1

    .line 17
    aput-byte v0, p0, v1

    .line 19
    and-int/lit16 p1, p1, 0xff

    .line 21
    int-to-byte p1, p1

    .line 22
    const/4 v0, 0x0

    .line 23
    aput-byte p1, p0, v0

    .line 25
    return-void
.end method

.method public static L([BJ)V
    .locals 2

    .line 1
    const/16 v0, 0x38

    .line 3
    ushr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    int-to-byte v0, v0

    .line 7
    const/4 v1, 0x7

    .line 8
    aput-byte v0, p0, v1

    .line 10
    const/16 v0, 0x30

    .line 12
    ushr-long v0, p1, v0

    .line 14
    long-to-int v0, v0

    .line 15
    int-to-byte v0, v0

    .line 16
    const/4 v1, 0x6

    .line 17
    aput-byte v0, p0, v1

    .line 19
    const/16 v0, 0x28

    .line 21
    ushr-long v0, p1, v0

    .line 23
    long-to-int v0, v0

    .line 24
    int-to-byte v0, v0

    .line 25
    const/4 v1, 0x5

    .line 26
    aput-byte v0, p0, v1

    .line 28
    const/16 v0, 0x20

    .line 30
    ushr-long v0, p1, v0

    .line 32
    long-to-int v0, v0

    .line 33
    int-to-byte v0, v0

    .line 34
    const/4 v1, 0x4

    .line 35
    aput-byte v0, p0, v1

    .line 37
    const/16 v0, 0x18

    .line 39
    ushr-long v0, p1, v0

    .line 41
    long-to-int v0, v0

    .line 42
    int-to-byte v0, v0

    .line 43
    const/4 v1, 0x3

    .line 44
    aput-byte v0, p0, v1

    .line 46
    const/16 v0, 0x10

    .line 48
    ushr-long v0, p1, v0

    .line 50
    long-to-int v0, v0

    .line 51
    int-to-byte v0, v0

    .line 52
    const/4 v1, 0x2

    .line 53
    aput-byte v0, p0, v1

    .line 55
    const/16 v0, 0x8

    .line 57
    ushr-long v0, p1, v0

    .line 59
    long-to-int v0, v0

    .line 60
    int-to-byte v0, v0

    .line 61
    const/4 v1, 0x1

    .line 62
    aput-byte v0, p0, v1

    .line 64
    const-wide/16 v0, 0xff

    .line 66
    and-long/2addr p1, v0

    .line 67
    long-to-int p1, p1

    .line 68
    int-to-byte p1, p1

    .line 69
    const/4 p2, 0x0

    .line 70
    aput-byte p1, p0, p2

    .line 72
    return-void
.end method

.method public static O(Lp7h;Ljava/io/ByteArrayOutputStream;Lnv4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf47;

    .line 5
    invoke-virtual {v0}, Lf47;->a()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-virtual {p2, p1, v0}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 13
    iget-wide v0, p0, Lp7h;->e:J

    .line 15
    invoke-virtual {p2, p1, v0, v1}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 18
    iget v0, p0, Lp7h;->i:I

    .line 20
    invoke-virtual {p2, p1, v0}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 23
    iget v0, p0, Lp7h;->t:I

    .line 25
    invoke-virtual {p2, p1, v0}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 28
    iget v0, p0, Lp7h;->v:I

    .line 30
    invoke-virtual {p2, p1, v0}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 33
    iget v0, p0, Lp7h;->w:I

    .line 35
    invoke-virtual {p2, p1, v0}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 38
    iget-wide v0, p0, Lp7h;->X:J

    .line 40
    invoke-virtual {p2, p1, v0, v1}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 43
    iget-wide v0, p0, Lp7h;->Y:J

    .line 45
    invoke-virtual {p2, p1, v0, v1}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 48
    iget-wide v0, p0, Lp7h;->Z:J

    .line 50
    invoke-virtual {p2, p1, v0, v1}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 53
    iget-wide v0, p0, Lp7h;->l0:J

    .line 55
    invoke-virtual {p2, p1, v0, v1}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 58
    return-void
.end method

.method public static f(Lz7h;IJ)Lp7h;
    .locals 5

    .line 1
    new-instance v0, Lp7h;

    .line 3
    invoke-direct {v0}, Lp7h;-><init>()V

    .line 6
    sget-object v1, Lf47;->ZIP64_END_CENTRAL_DIRECTORY_RECORD:Lf47;

    .line 8
    iput-object v1, v0, Lp2;->d:Ljava/lang/Object;

    .line 10
    const-wide/16 v1, 0x2c

    .line 12
    iput-wide v1, v0, Lp7h;->e:J

    .line 14
    iget-object v1, p0, Lz7h;->e:Lzl1;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, v1, Lzl1;->a:Ljava/util/ArrayList;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 28
    iget-object v1, p0, Lz7h;->e:Lzl1;

    .line 30
    iget-object v1, v1, Lzl1;->a:Ljava/util/ArrayList;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li85;

    .line 39
    iget v2, v1, Li85;->u0:I

    .line 41
    iput v2, v0, Lp7h;->i:I

    .line 43
    iget v1, v1, Lt0;->e:I

    .line 45
    iput v1, v0, Lp7h;->t:I

    .line 47
    :cond_0
    iget-object v1, p0, Lz7h;->i:Lai4;

    .line 49
    iget v2, v1, Lai4;->e:I

    .line 51
    iput v2, v0, Lp7h;->v:I

    .line 53
    iget v1, v1, Lai4;->i:I

    .line 55
    iput v1, v0, Lp7h;->w:I

    .line 57
    iget-object v1, p0, Lz7h;->e:Lzl1;

    .line 59
    iget-object v1, v1, Lzl1;->a:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v1

    .line 65
    int-to-long v1, v1

    .line 66
    iget-boolean v3, p0, Lz7h;->w:Z

    .line 68
    if-eqz v3, :cond_1

    .line 70
    iget-object v3, p0, Lz7h;->e:Lzl1;

    .line 72
    iget-object v3, v3, Lzl1;->a:Ljava/util/ArrayList;

    .line 74
    iget-object p0, p0, Lz7h;->i:Lai4;

    .line 76
    iget p0, p0, Lai4;->e:I

    .line 78
    invoke-static {p0, v3}, Lnv4;->g(ILjava/util/ArrayList;)J

    .line 81
    move-result-wide v3

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-wide v3, v1

    .line 84
    :goto_0
    iput-wide v3, v0, Lp7h;->X:J

    .line 86
    iput-wide v1, v0, Lp7h;->Y:J

    .line 88
    int-to-long p0, p1

    .line 89
    iput-wide p0, v0, Lp7h;->Z:J

    .line 91
    iput-wide p2, v0, Lp7h;->l0:J

    .line 93
    return-object v0
.end method

.method public static g(ILjava/util/ArrayList;)J
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    check-cast v3, Li85;

    .line 19
    iget v3, v3, Li85;->v0:I

    .line 21
    if-ne v3, p0, :cond_0

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    int-to-long p0, v1

    .line 27
    return-wide p0

    .line 28
    :cond_2
    const-string p0, "file headers are null, cannot calculate number of entries on this disk"

    .line 30
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 33
    const-wide/16 p0, 0x0

    .line 35
    return-wide p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v2, "="

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 40
    const-string v5, "UTF-8"

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 50
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v1, v4

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v1

    .line 63
    const-string v3, "&"

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1

    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 100
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move-object v1, v4

    .line 106
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 120
    return-object p0

    .line 121
    :cond_3
    const-string v0, "?"

    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_5
    invoke-static {p0, v0, p1}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static s(Lz7h;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    instance-of v0, p1, Laya;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lz7h;->i:Lai4;

    .line 7
    check-cast p1, Laya;

    .line 9
    invoke-interface {p1}, Laya;->m()J

    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lai4;->w:J

    .line 15
    invoke-interface {p1}, Laya;->l()I

    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-boolean v0, p0, Lz7h;->Z:Z

    .line 23
    if-eqz v0, :cond_3

    .line 25
    iget-object v0, p0, Lz7h;->v:Lp7h;

    .line 27
    if-nez v0, :cond_1

    .line 29
    new-instance v0, Lp7h;

    .line 31
    invoke-direct {v0}, Lp7h;-><init>()V

    .line 34
    iput-object v0, p0, Lz7h;->v:Lp7h;

    .line 36
    :cond_1
    iget-object v0, p0, Lz7h;->t:Lo7h;

    .line 38
    if-nez v0, :cond_2

    .line 40
    new-instance v0, Lo7h;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object v0, p0, Lz7h;->t:Lo7h;

    .line 47
    :cond_2
    iget-object v0, p0, Lz7h;->v:Lp7h;

    .line 49
    iget-object v1, p0, Lz7h;->i:Lai4;

    .line 51
    iget-wide v1, v1, Lai4;->w:J

    .line 53
    iput-wide v1, v0, Lp7h;->l0:J

    .line 55
    iget-object v0, p0, Lz7h;->t:Lo7h;

    .line 57
    iput p1, v0, Lo7h;->e:I

    .line 59
    add-int/lit8 v1, p1, 0x1

    .line 61
    iput v1, v0, Lo7h;->t:I

    .line 63
    :cond_3
    iget-object p0, p0, Lz7h;->i:Lai4;

    .line 65
    iput p1, p0, Lai4;->e:I

    .line 67
    iput p1, p0, Lai4;->i:I

    .line 69
    return-void
.end method

.method public static v([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 7
    aget-byte v1, p0, v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 16
    aget-byte v1, p0, v1

    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 22
    aget-byte p0, p0, p1

    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 26
    shl-int/lit8 p0, p0, 0x8

    .line 28
    or-int/2addr p0, v1

    .line 29
    shl-int/lit8 p0, p0, 0x10

    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static x([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    aget-byte p0, p0, p1

    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method


# virtual methods
.method public A(Leg0;IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lnv4;->t:Ljava/lang/Object;

    .line 9
    check-cast v3, Lmf0;

    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 13
    iget-object v5, v0, Lnv4;->e:Ljava/lang/Object;

    .line 15
    check-cast v5, Landroid/content/Context;

    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    const-string v6, "jobscheduler"

    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 52
    iget-object v5, v1, Leg0;->a:Ljava/lang/String;

    .line 54
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v1, Leg0;->c:Lotb;

    .line 72
    invoke-static {v9}, Lqtb;->a(Lotb;)I

    .line 75
    move-result v10

    .line 76
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 87
    iget-object v8, v1, Leg0;->b:[B

    .line 89
    if-eqz v8, :cond_0

    .line 91
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 94
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 97
    move-result-wide v10

    .line 98
    long-to-int v7, v10

    .line 99
    const-string v10, "JobInfoScheduler"

    .line 101
    const-string v11, "attemptNumber"

    .line 103
    if-nez p3, :cond_2

    .line 105
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 108
    move-result-object v12

    .line 109
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v12

    .line 113
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_2

    .line 119
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Landroid/app/job/JobInfo;

    .line 125
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    move-result v14

    .line 133
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    .line 136
    move-result v13

    .line 137
    if-ne v13, v7, :cond_1

    .line 139
    if-lt v14, v2, :cond_2

    .line 141
    const-string v0, "Upload for context %s is already scheduled. Returning..."

    .line 143
    invoke-static {v10, v0, v1}, Lkrh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    return-void

    .line 147
    :cond_2
    iget-object v0, v0, Lnv4;->i:Ljava/lang/Object;

    .line 149
    check-cast v0, Li2d;

    .line 151
    invoke-virtual {v0}, Li2d;->l()Landroid/database/sqlite/SQLiteDatabase;

    .line 154
    move-result-object v0

    .line 155
    invoke-static {v9}, Lqtb;->a(Lotb;)I

    .line 158
    move-result v12

    .line 159
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    move-result-object v12

    .line 163
    filled-new-array {v5, v12}, [Ljava/lang/String;

    .line 166
    move-result-object v12

    .line 167
    const-string v13, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 169
    invoke-virtual {v0, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 172
    move-result-object v12

    .line 173
    :try_start_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 176
    move-result v0

    .line 177
    const/4 v13, 0x0

    .line 178
    if-eqz v0, :cond_3

    .line 180
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 183
    move-result-wide v14

    .line 184
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    move-result-object v0

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    const-wide/16 v14, 0x0

    .line 191
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 198
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 201
    move-result-wide v14

    .line 202
    new-instance v12, Landroid/app/job/JobInfo$Builder;

    .line 204
    invoke-direct {v12, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 207
    move-object v4, v6

    .line 208
    move/from16 v16, v7

    .line 210
    invoke-virtual {v3, v9, v14, v15, v2}, Lmf0;->a(Lotb;JI)J

    .line 213
    move-result-wide v6

    .line 214
    invoke-virtual {v12, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 217
    iget-object v6, v3, Lmf0;->b:Ljava/util/HashMap;

    .line 219
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lnf0;

    .line 225
    iget-object v6, v6, Lnf0;->c:Ljava/util/Set;

    .line 227
    sget-object v7, Li4d;->NETWORK_UNMETERED:Li4d;

    .line 229
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    move-result v7

    .line 233
    const/4 v13, 0x1

    .line 234
    if-eqz v7, :cond_4

    .line 236
    const/4 v7, 0x2

    .line 237
    invoke-virtual {v12, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 240
    goto :goto_1

    .line 241
    :cond_4
    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 244
    :goto_1
    sget-object v7, Li4d;->DEVICE_CHARGING:Li4d;

    .line 246
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_5

    .line 252
    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 255
    :cond_5
    sget-object v7, Li4d;->DEVICE_IDLE:Li4d;

    .line 257
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_6

    .line 263
    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 266
    :cond_6
    new-instance v6, Landroid/os/PersistableBundle;

    .line 268
    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    .line 271
    invoke-virtual {v6, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 274
    const-string v7, "backendName"

    .line 276
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    const-string v5, "priority"

    .line 281
    invoke-static {v9}, Lqtb;->a(Lotb;)I

    .line 284
    move-result v7

    .line 285
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 288
    if-eqz v8, :cond_7

    .line 290
    const-string v5, "extras"

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    :cond_7
    invoke-virtual {v12, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 303
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v3, v9, v14, v15, v2}, Lmf0;->a(Lotb;JI)J

    .line 310
    move-result-wide v6

    .line 311
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    move-result-object v3

    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object v2

    .line 319
    filled-new-array {v1, v5, v3, v0, v2}, [Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    const-string v1, "TRuntime."

    .line 325
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    const/4 v2, 0x3

    .line 330
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_8

    .line 336
    const-string v2, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 338
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    :cond_8
    invoke-virtual {v12}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 352
    return-void

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 357
    throw v0
.end method

.method public C(Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lq4c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lq4c;

    .line 8
    iget v1, v0, Lq4c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq4c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq4c;

    .line 22
    invoke-direct {v0, p0, p4}, Lq4c;-><init>(Lnv4;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lq4c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lq4c;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lq4c;->t:Ldl3;

    .line 39
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 54
    check-cast p0, Ldl3;

    .line 56
    new-instance p4, Ldt;

    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-direct {p4, v2}, Ldt;-><init>(I)V

    .line 62
    sget-object v2, Ll97;->GET:Ll97;

    .line 64
    invoke-virtual {p4, v2}, Ldt;->C(Ll97;)V

    .line 67
    iget-object v2, p1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 69
    if-eqz v2, :cond_3

    .line 71
    const-string v5, "id"

    .line 73
    invoke-virtual {p4, v2, v5}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    :cond_3
    const-string v2, "messageType"

    .line 78
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p4, v5, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v2, p1, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 87
    if-eqz v2, :cond_4

    .line 89
    const-string v5, "orderId"

    .line 91
    invoke-virtual {p4, v2, v5}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    :cond_4
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 96
    if-eqz p1, :cond_5

    .line 98
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->t:Ljava/lang/String;

    .line 100
    if-eqz p1, :cond_5

    .line 102
    const-string v2, "data"

    .line 104
    invoke-virtual {p4, p1, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    :cond_5
    if-eqz p3, :cond_6

    .line 109
    const-string p1, "btnType"

    .line 111
    invoke-virtual {p4, p3, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    :cond_6
    if-eqz p2, :cond_7

    .line 116
    const-string p1, "status"

    .line 118
    invoke-virtual {p4, p2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    :cond_7
    iput-object p0, v0, Lq4c;->t:Ldl3;

    .line 123
    iput v4, v0, Lq4c;->X:I

    .line 125
    const-string p1, "SetMessageStatus"

    .line 127
    invoke-virtual {p0, p1, p4, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 130
    move-result-object p4

    .line 131
    if-ne p4, v1, :cond_8

    .line 133
    return-object v1

    .line 134
    :cond_8
    :goto_1
    check-cast p4, Lpa7;

    .line 136
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 138
    iget-object p1, p4, Lpa7;->d:Ljava/lang/String;

    .line 140
    if-eqz p1, :cond_a

    .line 142
    sget-object p2, Lms8;->a:Ltu7;

    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 149
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Lhw7;

    .line 155
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    instance-of p2, p1, Ljl0;

    .line 161
    if-eqz p2, :cond_9

    .line 163
    move-object p2, p1

    .line 164
    check-cast p2, Ljl0;

    .line 166
    iget-object p3, p4, Lpa7;->a:Ljava/lang/String;

    .line 168
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 171
    :cond_9
    check-cast p1, Ljl0;

    .line 173
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 175
    return-object p0

    .line 176
    :cond_a
    invoke-static {}, Lzb9;->x()V

    .line 179
    return-object v3
.end method

.method public D(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 14
    check-cast p0, Lmt2;

    .line 16
    invoke-virtual {v0, p0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 19
    return-void
.end method

.method public E(Lze8;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/maplibre/geojson/model/Point;

    .line 3
    iget-wide v1, p1, Lze8;->b:D

    .line 5
    iget-wide v3, p1, Lze8;->a:D

    .line 7
    iget-object v5, p1, Lze8;->d:Ljava/lang/Double;

    .line 9
    const/16 v7, 0x8

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-direct/range {v0 .. v8}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iput-object v0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public F(Lu1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public G(Lz7h;Ljava/io/ByteArrayOutputStream;Lnv4;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v4, v1, Lz7h;->e:Lzl1;

    .line 11
    if-eqz v4, :cond_13

    .line 13
    iget-object v4, v4, Lzl1;->a:Ljava/util/ArrayList;

    .line 15
    if-eqz v4, :cond_13

    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v4

    .line 21
    if-gtz v4, :cond_0

    .line 23
    goto/16 :goto_a

    .line 25
    :cond_0
    iget-object v4, v1, Lz7h;->e:Lzl1;

    .line 27
    iget-object v4, v4, Lzl1;->a:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    move v7, v6

    .line 35
    :cond_1
    :goto_0
    if-ge v7, v5, :cond_13

    .line 37
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v8

    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 43
    check-cast v8, Li85;

    .line 45
    iget-object v9, v0, Lnv4;->t:Ljava/lang/Object;

    .line 47
    check-cast v9, [B

    .line 49
    iget-object v10, v0, Lnv4;->i:Ljava/lang/Object;

    .line 51
    check-cast v10, [B

    .line 53
    if-eqz v8, :cond_12

    .line 55
    const/4 v11, 0x2

    .line 56
    :try_start_0
    new-array v12, v11, [B

    .line 58
    fill-array-data v12, :array_0

    .line 61
    iget-wide v13, v8, Lt0;->X:J

    .line 63
    move-object/from16 v16, v12

    .line 65
    const-wide v11, 0xffffffffL

    .line 70
    cmp-long v13, v13, v11

    .line 72
    const v15, 0xffff

    .line 75
    if-gez v13, :cond_3

    .line 77
    move-wide/from16 v17, v11

    .line 79
    iget-wide v11, v8, Lt0;->Y:J

    .line 81
    cmp-long v11, v11, v17

    .line 83
    if-gez v11, :cond_4

    .line 85
    iget-wide v11, v8, Li85;->x0:J

    .line 87
    cmp-long v11, v11, v17

    .line 89
    if-gez v11, :cond_4

    .line 91
    iget v11, v8, Li85;->v0:I

    .line 93
    if-lt v11, v15, :cond_2

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v11, v6

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-wide/from16 v17, v11

    .line 100
    :cond_4
    :goto_1
    const/4 v11, 0x1

    .line 101
    :goto_2
    iget-object v12, v8, Lp2;->d:Ljava/lang/Object;

    .line 103
    check-cast v12, Lf47;

    .line 105
    invoke-virtual {v12}, Lf47;->a()J

    .line 108
    move-result-wide v12

    .line 109
    long-to-int v12, v12

    .line 110
    invoke-virtual {v3, v2, v12}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 113
    iget v12, v8, Li85;->u0:I

    .line 115
    invoke-virtual {v3, v2, v12}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 118
    iget v12, v8, Lt0;->e:I

    .line 120
    invoke-virtual {v3, v2, v12}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 123
    iget-object v12, v8, Lt0;->i:[B

    .line 125
    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write([B)V

    .line 128
    iget-object v12, v8, Lt0;->t:Lgp2;

    .line 130
    invoke-virtual {v12}, Lgp2;->a()I

    .line 133
    move-result v12

    .line 134
    invoke-virtual {v3, v2, v12}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 137
    iget-wide v12, v8, Lt0;->v:J

    .line 139
    invoke-static {v10, v12, v13}, Lnv4;->L([BJ)V

    .line 142
    const/4 v12, 0x4

    .line 143
    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 146
    iget-wide v14, v8, Lt0;->w:J

    .line 148
    invoke-static {v10, v14, v15}, Lnv4;->L([BJ)V

    .line 151
    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 154
    if-eqz v11, :cond_5

    .line 156
    move-wide/from16 v14, v17

    .line 158
    invoke-static {v10, v14, v15}, Lnv4;->L([BJ)V

    .line 161
    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 164
    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 167
    const/4 v13, 0x1

    .line 168
    iput-boolean v13, v1, Lz7h;->Z:Z

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    iget-wide v14, v8, Lt0;->X:J

    .line 173
    invoke-static {v10, v14, v15}, Lnv4;->L([BJ)V

    .line 176
    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 179
    iget-wide v14, v8, Lt0;->Y:J

    .line 181
    invoke-static {v10, v14, v15}, Lnv4;->L([BJ)V

    .line 184
    invoke-virtual {v2, v10, v6, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 187
    :goto_3
    new-array v14, v6, [B

    .line 189
    iget-object v15, v8, Lt0;->m0:Ljava/lang/String;

    .line 191
    invoke-static {v15}, Lrph;->c(Ljava/lang/String;)Z

    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_6

    .line 197
    iget-object v14, v8, Lt0;->m0:Ljava/lang/String;

    .line 199
    sget-object v15, Lsm7;->c:Ljava/nio/charset/Charset;

    .line 201
    invoke-virtual {v14, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 204
    move-result-object v14

    .line 205
    :cond_6
    array-length v15, v14

    .line 206
    invoke-virtual {v3, v2, v15}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 209
    new-array v15, v12, [B

    .line 211
    if-eqz v11, :cond_7

    .line 213
    move-object/from16 v19, v14

    .line 215
    const-wide v13, 0xffffffffL

    .line 220
    invoke-static {v10, v13, v14}, Lnv4;->L([BJ)V

    .line 223
    invoke-static {v10, v6, v15, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    move-object/from16 v19, v14

    .line 229
    iget-wide v13, v8, Li85;->x0:J

    .line 231
    invoke-static {v10, v13, v14}, Lnv4;->L([BJ)V

    .line 234
    invoke-static {v10, v6, v15, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 237
    :goto_4
    if-eqz v11, :cond_8

    .line 239
    const/16 v10, 0x20

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move v10, v6

    .line 243
    :goto_5
    iget-object v13, v8, Lt0;->r0:Lm;

    .line 245
    if-eqz v13, :cond_9

    .line 247
    add-int/lit8 v10, v10, 0xb

    .line 249
    :cond_9
    iget-object v13, v8, Lt0;->t0:Ljava/util/List;

    .line 251
    if-eqz v13, :cond_c

    .line 253
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    move-result-object v13

    .line 257
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    move-result v14

    .line 261
    if-eqz v14, :cond_c

    .line 263
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Luu4;

    .line 269
    move/from16 v17, v12

    .line 271
    move-object/from16 v18, v13

    .line 273
    iget-wide v12, v14, Luu4;->e:J

    .line 275
    sget-object v20, Lf47;->AES_EXTRA_DATA_RECORD:Lf47;

    .line 277
    invoke-virtual/range {v20 .. v20}, Lf47;->a()J

    .line 280
    move-result-wide v20

    .line 281
    cmp-long v12, v12, v20

    .line 283
    if-eqz v12, :cond_b

    .line 285
    iget-wide v12, v14, Luu4;->e:J

    .line 287
    sget-object v20, Lf47;->ZIP64_EXTRA_FIELD_SIGNATURE:Lf47;

    .line 289
    invoke-virtual/range {v20 .. v20}, Lf47;->a()J

    .line 292
    move-result-wide v20

    .line 293
    cmp-long v12, v12, v20

    .line 295
    if-nez v12, :cond_a

    .line 297
    goto :goto_7

    .line 298
    :cond_a
    iget v12, v14, Luu4;->i:I

    .line 300
    add-int/lit8 v12, v12, 0x4

    .line 302
    add-int/2addr v10, v12

    .line 303
    :cond_b
    :goto_7
    move/from16 v12, v17

    .line 305
    move-object/from16 v13, v18

    .line 307
    goto :goto_6

    .line 308
    :cond_c
    invoke-virtual {v3, v2, v10}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 311
    iget-object v10, v8, Li85;->y0:Ljava/lang/String;

    .line 313
    new-array v12, v6, [B

    .line 315
    invoke-static {v10}, Lrph;->c(Ljava/lang/String;)Z

    .line 318
    move-result v13

    .line 319
    if-eqz v13, :cond_d

    .line 321
    sget-object v12, Lsm7;->c:Ljava/nio/charset/Charset;

    .line 323
    invoke-virtual {v10, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 326
    move-result-object v12

    .line 327
    :cond_d
    array-length v10, v12

    .line 328
    invoke-virtual {v3, v2, v10}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 331
    if-eqz v11, :cond_e

    .line 333
    const v10, 0xffff

    .line 336
    invoke-static {v9, v10}, Lnv4;->J([BI)V

    .line 339
    const/4 v10, 0x2

    .line 340
    invoke-virtual {v2, v9, v6, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 343
    :goto_8
    move-object/from16 v9, v16

    .line 345
    goto :goto_9

    .line 346
    :cond_e
    iget v9, v8, Li85;->v0:I

    .line 348
    invoke-virtual {v3, v2, v9}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 351
    goto :goto_8

    .line 352
    :goto_9
    invoke-virtual {v2, v9}, Ljava/io/OutputStream;->write([B)V

    .line 355
    iget-object v9, v8, Li85;->w0:[B

    .line 357
    invoke-virtual {v2, v9}, Ljava/io/OutputStream;->write([B)V

    .line 360
    invoke-virtual {v2, v15}, Ljava/io/OutputStream;->write([B)V

    .line 363
    move-object/from16 v14, v19

    .line 365
    array-length v9, v14

    .line 366
    if-lez v9, :cond_f

    .line 368
    invoke-virtual {v2, v14}, Ljava/io/OutputStream;->write([B)V

    .line 371
    :cond_f
    if-eqz v11, :cond_10

    .line 373
    const/4 v13, 0x1

    .line 374
    iput-boolean v13, v1, Lz7h;->Z:Z

    .line 376
    sget-object v9, Lf47;->ZIP64_EXTRA_FIELD_SIGNATURE:Lf47;

    .line 378
    invoke-virtual {v9}, Lf47;->a()J

    .line 381
    move-result-wide v9

    .line 382
    long-to-int v9, v9

    .line 383
    invoke-virtual {v3, v2, v9}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 386
    const/16 v9, 0x1c

    .line 388
    invoke-virtual {v3, v2, v9}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 391
    iget-wide v9, v8, Lt0;->Y:J

    .line 393
    invoke-virtual {v3, v2, v9, v10}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 396
    iget-wide v9, v8, Lt0;->X:J

    .line 398
    invoke-virtual {v3, v2, v9, v10}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 401
    iget-wide v9, v8, Li85;->x0:J

    .line 403
    invoke-virtual {v3, v2, v9, v10}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 406
    iget v9, v8, Li85;->v0:I

    .line 408
    invoke-virtual {v3, v2, v9}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 411
    :cond_10
    iget-object v9, v8, Lt0;->r0:Lm;

    .line 413
    if-eqz v9, :cond_11

    .line 415
    iget-object v10, v9, Lp2;->d:Ljava/lang/Object;

    .line 417
    check-cast v10, Lf47;

    .line 419
    invoke-virtual {v10}, Lf47;->a()J

    .line 422
    move-result-wide v10

    .line 423
    long-to-int v10, v10

    .line 424
    invoke-virtual {v3, v2, v10}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 427
    iget v10, v9, Lm;->e:I

    .line 429
    invoke-virtual {v3, v2, v10}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 432
    iget-object v10, v9, Lm;->i:Llg;

    .line 434
    invoke-virtual {v10}, Llg;->b()I

    .line 437
    move-result v10

    .line 438
    invoke-virtual {v3, v2, v10}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 441
    iget-object v10, v9, Lm;->t:Ljava/lang/String;

    .line 443
    sget-object v11, Lsm7;->c:Ljava/nio/charset/Charset;

    .line 445
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v2, v10}, Ljava/io/OutputStream;->write([B)V

    .line 452
    iget-object v10, v9, Lm;->v:Lkg;

    .line 454
    invoke-virtual {v10}, Lkg;->d()I

    .line 457
    move-result v10

    .line 458
    int-to-byte v10, v10

    .line 459
    const/4 v13, 0x1

    .line 460
    new-array v11, v13, [B

    .line 462
    aput-byte v10, v11, v6

    .line 464
    invoke-virtual {v2, v11}, Ljava/io/OutputStream;->write([B)V

    .line 467
    iget-object v9, v9, Lm;->w:Lgp2;

    .line 469
    invoke-virtual {v9}, Lgp2;->a()I

    .line 472
    move-result v9

    .line 473
    invoke-virtual {v3, v2, v9}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 476
    :cond_11
    invoke-virtual {v0, v8, v2}, Lnv4;->M(Li85;Ljava/io/ByteArrayOutputStream;)V

    .line 479
    array-length v8, v12

    .line 480
    if-lez v8, :cond_1

    .line 482
    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 485
    goto/16 :goto_0

    .line 487
    :catch_0
    move-exception v0

    .line 488
    new-instance v1, Lu7h;

    .line 490
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 493
    throw v1

    .line 494
    :cond_12
    const-string v0, "input parameters is null, cannot write local file header"

    .line 496
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 499
    :cond_13
    :goto_a
    return-void

    .line 500
    nop

    .line 501
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public I(Ljava/io/OutputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, [B

    .line 5
    invoke-static {p0, p2}, Lnv4;->J([BI)V

    .line 8
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 11
    return-void
.end method

.method public K(Ljava/io/OutputStream;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 3
    check-cast p0, [B

    .line 5
    invoke-static {p0, p2, p3}, Lnv4;->L([BJ)V

    .line 8
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 11
    return-void
.end method

.method public M(Li85;Ljava/io/ByteArrayOutputStream;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnv4;

    .line 5
    iget-object v0, p1, Lt0;->t0:Ljava/util/List;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p1, Lt0;->t0:Ljava/util/List;

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Luu4;

    .line 34
    iget-wide v1, v0, Luu4;->e:J

    .line 36
    sget-object v3, Lf47;->AES_EXTRA_DATA_RECORD:Lf47;

    .line 38
    invoke-virtual {v3}, Lf47;->a()J

    .line 41
    move-result-wide v3

    .line 42
    cmp-long v1, v1, v3

    .line 44
    if-eqz v1, :cond_1

    .line 46
    iget-wide v1, v0, Luu4;->e:J

    .line 48
    sget-object v3, Lf47;->ZIP64_EXTRA_FIELD_SIGNATURE:Lf47;

    .line 50
    invoke-virtual {v3}, Lf47;->a()J

    .line 53
    move-result-wide v3

    .line 54
    cmp-long v1, v1, v3

    .line 56
    if-nez v1, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-wide v1, v0, Luu4;->e:J

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-virtual {p0, p2, v1}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 65
    iget v1, v0, Luu4;->i:I

    .line 67
    invoke-virtual {p0, p2, v1}, Lnv4;->N(Ljava/io/ByteArrayOutputStream;I)V

    .line 70
    iget v1, v0, Luu4;->i:I

    .line 72
    if-lez v1, :cond_1

    .line 74
    iget-object v0, v0, Luu4;->t:[B

    .line 76
    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method public N(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, [B

    .line 5
    ushr-int/lit8 v0, p2, 0x8

    .line 7
    int-to-byte v0, v0

    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte v0, p0, v1

    .line 11
    and-int/lit16 p2, p2, 0xff

    .line 13
    int-to-byte p2, p2

    .line 14
    const/4 v0, 0x0

    .line 15
    aput-byte p2, p0, v0

    .line 17
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 20
    return-void
.end method

.method public P(Lz7h;Ljava/io/OutputStream;[B)V
    .locals 8

    .line 1
    if-eqz p3, :cond_4

    .line 3
    instance-of v0, p2, Ly13;

    .line 5
    if-eqz v0, :cond_3

    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Ly13;

    .line 10
    array-length v1, p3

    .line 11
    invoke-virtual {v0}, Ly13;->p()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Ly13;->d:Lfte;

    .line 20
    if-ltz v1, :cond_2

    .line 22
    iget-wide v2, v0, Lfte;->e:J

    .line 24
    const-wide/32 v4, 0x10000

    .line 27
    cmp-long v4, v2, v4

    .line 29
    if-ltz v4, :cond_3

    .line 31
    iget-wide v4, v0, Lfte;->v:J

    .line 33
    int-to-long v6, v1

    .line 34
    add-long/2addr v4, v6

    .line 35
    cmp-long v1, v4, v2

    .line 37
    if-gtz v1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lfte;->p()V

    .line 43
    const-wide/16 v1, 0x0

    .line 45
    iput-wide v1, v0, Lfte;->v:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    invoke-virtual {p0, p1, p2}, Lnv4;->m(Lz7h;Ljava/io/OutputStream;)V

    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Lu7h;

    .line 54
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-string p0, "negative buffersize for checkBufferSizeAndStartNextSplitFile"

    .line 63
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 66
    return-void

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 70
    return-void

    .line 71
    :cond_4
    const-string p0, "invalid buff to write as zip headers"

    .line 73
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 76
    return-void
.end method

.method public a(Ljava/util/concurrent/Executor;Ldn9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lnv4;->i:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 18
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-static {}, Lmhi;->d()Ln37;

    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lwd8;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p2, p0, v1}, Lwd8;-><init>(Lnv4;I)V

    .line 33
    invoke-virtual {p1, p2}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ls14;

    .line 39
    const/16 v2, 0xd

    .line 41
    invoke-direct {v1, v2, p0, p2}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    :goto_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 5
    check-cast p0, Lhrb;

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lhrb;->e:Liz5;

    .line 10
    return-void
.end method

.method public c(Ldn9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 15
    check-cast p1, Ljava/util/HashMap;

    .line 17
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-static {}, Lmhi;->d()Ln37;

    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lwd8;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lwd8;-><init>(Lnv4;I)V

    .line 33
    invoke-virtual {p1, v1}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public d(Luvd;)Z
    .locals 10

    .line 1
    new-instance v0, Lt61;

    .line 3
    new-instance v1, Lp41;

    .line 5
    invoke-direct {v1}, Lp41;-><init>()V

    .line 8
    new-instance v2, Lbd2;

    .line 10
    invoke-direct {v2}, Lbd2;-><init>()V

    .line 13
    new-instance v3, Li51;

    .line 15
    iget-object v4, p0, Lnv4;->e:Ljava/lang/Object;

    .line 17
    move-object v7, v4

    .line 18
    check-cast v7, Lp71;

    .line 20
    move-object v4, v7

    .line 21
    check-cast v4, Lg31;

    .line 23
    iget-object v4, v4, Lg31;->d:Ljava/lang/String;

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v3, v4, v5}, Li51;-><init>(Ljava/lang/String;I)V

    .line 29
    iget-object v4, p0, Lnv4;->t:Ljava/lang/Object;

    .line 31
    check-cast v4, Lm91;

    .line 33
    new-instance v5, Lp9h;

    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v6, Lwqf;

    .line 40
    invoke-virtual {v4}, Lm91;->a()Lj6c;

    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v6, v8}, Lwqf;-><init>(Lj6c;)V

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v0 .. v9}, Lt61;-><init>(Lp41;Lbd2;Li51;Lm91;Ln9h;Lvqf;Lp71;Lsb1;Lzv8;)V

    .line 52
    sget-object v6, Lqe4;->d:Lqe4;

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v7, v6

    .line 62
    move-object v2, p1

    .line 63
    invoke-virtual/range {v0 .. v7}, Lt61;->a(ILuvd;ZLj17;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Ls61;

    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lku2;

    .line 69
    const/16 v1, 0x14

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, p0, p1, v2, v1}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 75
    sget-object p0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 77
    invoke-static {p0, v0}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method public e()Lwt8;
    .locals 10

    .line 1
    iget-object v0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_9

    .line 11
    new-instance v1, Lh9c;

    .line 13
    invoke-direct {v1, v0}, Lh9c;-><init>(Ljava/util/ArrayList;)V

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_0

    .line 24
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 30
    check-cast v5, Lu1;

    .line 32
    invoke-virtual {v1, v5}, Lh9c;->g(Lu1;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, v1, Lh9c;->i:Ljava/lang/Object;

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    new-instance v1, Ltf;

    .line 42
    const/16 v2, 0x13

    .line 44
    invoke-direct {v1, v2}, Ltf;-><init>(I)V

    .line 47
    iget-object v2, p0, Lnv4;->e:Ljava/lang/Object;

    .line 49
    check-cast v2, Landroid/content/Context;

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    move-result-object v2

    .line 59
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 61
    new-instance v4, Lyt8;

    .line 63
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    const/4 v5, -0x1

    .line 67
    iput v5, v4, Lyt8;->e:I

    .line 69
    iput v5, v4, Lyt8;->f:I

    .line 71
    const/16 v5, 0x8

    .line 73
    int-to-float v5, v5

    .line 74
    mul-float/2addr v5, v2

    .line 75
    const/high16 v6, 0x3f000000    # 0.5f

    .line 77
    add-float/2addr v5, v6

    .line 78
    float-to-int v5, v5

    .line 79
    iput v5, v4, Lyt8;->d:I

    .line 81
    const/16 v5, 0x18

    .line 83
    int-to-float v5, v5

    .line 84
    mul-float/2addr v5, v2

    .line 85
    add-float/2addr v5, v6

    .line 86
    float-to-int v5, v5

    .line 87
    iput v5, v4, Lyt8;->a:I

    .line 89
    const/4 v5, 0x4

    .line 90
    int-to-float v7, v5

    .line 91
    mul-float/2addr v7, v2

    .line 92
    add-float/2addr v7, v6

    .line 93
    float-to-int v7, v7

    .line 94
    iput v7, v4, Lyt8;->b:I

    .line 96
    const/4 v7, 0x1

    .line 97
    int-to-float v8, v7

    .line 98
    mul-float/2addr v8, v2

    .line 99
    add-float/2addr v8, v6

    .line 100
    float-to-int v8, v8

    .line 101
    iput v8, v4, Lyt8;->c:I

    .line 103
    int-to-float v8, v7

    .line 104
    mul-float/2addr v8, v2

    .line 105
    add-float/2addr v8, v6

    .line 106
    float-to-int v8, v8

    .line 107
    iput v8, v4, Lyt8;->e:I

    .line 109
    int-to-float v5, v5

    .line 110
    mul-float/2addr v5, v2

    .line 111
    add-float/2addr v5, v6

    .line 112
    float-to-int v2, v5

    .line 113
    iput v2, v4, Lyt8;->f:I

    .line 115
    new-instance v2, Lro2;

    .line 117
    const/4 v5, 0x5

    .line 118
    invoke-direct {v2, v5}, Lro2;-><init>(I)V

    .line 121
    new-instance v5, Lex6;

    .line 123
    const/4 v6, 0x7

    .line 124
    invoke-direct {v5, v3, v6}, Lex6;-><init>(BI)V

    .line 127
    new-instance v6, Lek8;

    .line 129
    invoke-direct {v6, v3, v7}, Lek8;-><init>(BI)V

    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v7

    .line 136
    move v8, v3

    .line 137
    :goto_1
    if-ge v8, v7, :cond_1

    .line 139
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v9

    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 145
    check-cast v9, Lu1;

    .line 147
    invoke-virtual {v9, v1}, Lu1;->f(Ltf;)V

    .line 150
    invoke-virtual {v9, v2}, Lu1;->e(Lro2;)V

    .line 153
    invoke-virtual {v9, v5}, Lu1;->h(Lex6;)V

    .line 156
    invoke-virtual {v9, v6}, Lu1;->g(Lek8;)V

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    new-instance v7, Lyt8;

    .line 162
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 165
    iget v8, v4, Lyt8;->a:I

    .line 167
    iput v8, v7, Lyt8;->a:I

    .line 169
    iget v8, v4, Lyt8;->b:I

    .line 171
    iput v8, v7, Lyt8;->b:I

    .line 173
    iget v8, v4, Lyt8;->c:I

    .line 175
    iput v8, v7, Lyt8;->c:I

    .line 177
    iget v8, v4, Lyt8;->d:I

    .line 179
    iput v8, v7, Lyt8;->d:I

    .line 181
    iget v8, v4, Lyt8;->e:I

    .line 183
    iput v8, v7, Lyt8;->e:I

    .line 185
    iget v4, v4, Lyt8;->f:I

    .line 187
    iput v4, v7, Lyt8;->f:I

    .line 189
    new-instance v4, Lfq7;

    .line 191
    iget-object v6, v6, Lek8;->e:Ljava/lang/Object;

    .line 193
    check-cast v6, Ljava/util/HashMap;

    .line 195
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 198
    move-result-object v6

    .line 199
    const/4 v8, 0x3

    .line 200
    invoke-direct {v4, v8, v6}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 203
    iput-object v7, v2, Lro2;->e:Ljava/lang/Object;

    .line 205
    iput-object v4, v2, Lro2;->Y:Ljava/lang/Object;

    .line 207
    iget-object v4, v2, Lro2;->i:Ljava/lang/Object;

    .line 209
    check-cast v4, Ls8i;

    .line 211
    if-nez v4, :cond_2

    .line 213
    new-instance v4, Lg10;

    .line 215
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 218
    iput-object v4, v2, Lro2;->i:Ljava/lang/Object;

    .line 220
    :cond_2
    iget-object v4, v2, Lro2;->t:Ljava/lang/Object;

    .line 222
    check-cast v4, Lz2d;

    .line 224
    if-nez v4, :cond_3

    .line 226
    new-instance v4, Lz2d;

    .line 228
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object v4, v2, Lro2;->t:Ljava/lang/Object;

    .line 233
    :cond_3
    iget-object v4, v2, Lro2;->v:Ljava/lang/Object;

    .line 235
    check-cast v4, Lz2d;

    .line 237
    if-nez v4, :cond_4

    .line 239
    new-instance v4, Lz2d;

    .line 241
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object v4, v2, Lro2;->v:Ljava/lang/Object;

    .line 246
    :cond_4
    iget-object v4, v2, Lro2;->w:Ljava/lang/Object;

    .line 248
    check-cast v4, Lv47;

    .line 250
    if-nez v4, :cond_5

    .line 252
    new-instance v4, Lv47;

    .line 254
    const/16 v6, 0xf

    .line 256
    invoke-direct {v4, v6}, Lv47;-><init>(I)V

    .line 259
    iput-object v4, v2, Lro2;->w:Ljava/lang/Object;

    .line 261
    :cond_5
    iget-object v4, v2, Lro2;->X:Ljava/lang/Object;

    .line 263
    check-cast v4, Lg29;

    .line 265
    if-nez v4, :cond_6

    .line 267
    new-instance v4, Lg29;

    .line 269
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 272
    iput-object v4, v2, Lro2;->X:Ljava/lang/Object;

    .line 274
    :cond_6
    new-instance v4, Lj95;

    .line 276
    invoke-direct {v4, v2}, Lj95;-><init>(Lro2;)V

    .line 279
    new-instance v2, Lmt4;

    .line 281
    const/16 v6, 0x1b

    .line 283
    invoke-direct {v2, v6, v5, v4, v3}, Lmt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 286
    new-instance v3, Lwt8;

    .line 288
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 290
    check-cast p0, Landroid/widget/TextView$BufferType;

    .line 292
    new-instance v4, Lwt8;

    .line 294
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 297
    iget-object v5, v1, Ltf;->i:Ljava/lang/Object;

    .line 299
    check-cast v5, Ljava/util/ArrayList;

    .line 301
    iget-object v6, v1, Ltf;->w:Ljava/lang/Object;

    .line 303
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 305
    sget-object v7, Luu3;->p:Ljava/util/LinkedHashSet;

    .line 307
    new-instance v7, Ljava/util/ArrayList;

    .line 309
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 312
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 315
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 318
    move-result-object v5

    .line 319
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_7

    .line 325
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/lang/Class;

    .line 331
    sget-object v8, Luu3;->q:Ljava/util/Map;

    .line 333
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    goto :goto_2

    .line 341
    :cond_7
    iput-object v7, v4, Lwt8;->d:Ljava/lang/Object;

    .line 343
    iget-object v5, v1, Ltf;->e:Ljava/lang/Object;

    .line 345
    check-cast v5, Ly4j;

    .line 347
    if-eqz v5, :cond_8

    .line 349
    goto :goto_3

    .line 350
    :cond_8
    new-instance v5, Lsb2;

    .line 352
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 355
    :goto_3
    iput-object v5, v4, Lwt8;->i:Ljava/lang/Object;

    .line 357
    iget-object v6, v1, Ltf;->v:Ljava/lang/Object;

    .line 359
    check-cast v6, Ljava/util/ArrayList;

    .line 361
    iput-object v6, v4, Lwt8;->t:Ljava/lang/Object;

    .line 363
    iget-object v1, v1, Ltf;->t:Ljava/lang/Object;

    .line 365
    check-cast v1, Ljava/util/ArrayList;

    .line 367
    iput-object v1, v4, Lwt8;->e:Ljava/lang/Object;

    .line 369
    new-instance v6, Lfy2;

    .line 371
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 373
    invoke-direct {v6, v1, v7}, Lfy2;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 376
    invoke-interface {v5, v6}, Loi7;->e(Lfy2;)Lni7;

    .line 379
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 382
    move-result-object v0

    .line 383
    invoke-direct {v3, p0, v4, v2, v0}, Lwt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    return-object v3

    .line 387
    :cond_9
    const-string p0, "No plugins were added to this builder. Use #usePlugin method to add them"

    .line 389
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 392
    const/4 p0, 0x0

    .line 393
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf5;

    .line 5
    iget-object v0, v0, Lf5;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    iget-object v1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 11
    check-cast v1, Ln0c;

    .line 13
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 19
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 21
    check-cast p0, Ln0c;

    .line 23
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfwd;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v2, Lek8;

    .line 40
    new-instance v3, Lmt2;

    .line 42
    const/16 v4, 0x16

    .line 44
    invoke-direct {v3, v4, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 47
    const/16 v4, 0x9

    .line 49
    invoke-direct {v2, v4, v3}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 52
    invoke-static {v1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lg80;

    .line 58
    const/16 v4, 0x17

    .line 60
    invoke-direct {v3, v0, v4}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 63
    invoke-static {p0, v2, v1, v3}, Lw59;->k(Leqd;Lek8;Lky0;Lkotlin/jvm/functions/Function0;)Lng3;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnz8;

    .line 5
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    invoke-static {v0, p0}, Lnz8;->e0(Lnz8;Ljava/util/List;)V

    .line 12
    iget-object v1, v0, Lnz8;->s:Lg79;

    .line 14
    invoke-virtual {v1, p0}, Lg79;->k(Ljava/lang/Object;)V

    .line 17
    iget-object p0, v0, Lnz8;->m:Lg79;

    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p0, v0}, Lg79;->k(Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method public j(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    .line 1
    new-instance v0, Lj0c;

    .line 3
    iget-object v1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 7
    iget-object v2, p0, Lnv4;->i:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 11
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 13
    check-cast p0, Lwm9;

    .line 15
    invoke-direct {v0, p2, v1, v2, p0}, Lj0c;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lwm9;)V

    .line 18
    if-nez p1, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lwm9;

    .line 31
    if-eqz p0, :cond_1

    .line 33
    invoke-interface {p0, p1, v0}, Lmh4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p0, Lsh4;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    const-string v0, "No encoder for "

    .line 47
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0
.end method

.method public k(Ld8f;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 3
    check-cast p1, Lnz8;

    .line 5
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    invoke-static {p1, p0}, Lnz8;->e0(Lnz8;Ljava/util/List;)V

    .line 12
    iget-object v0, p1, Lnz8;->s:Lg79;

    .line 14
    invoke-virtual {v0, p0}, Lg79;->k(Ljava/lang/Object;)V

    .line 17
    iget-object p0, p1, Lnz8;->m:Lg79;

    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method public l()Lqa7;
    .locals 7

    .line 1
    const-string v0, "GET Request URL: "

    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 5
    invoke-static {}, Lda2;->o()V

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Lnv4;->e:Ljava/lang/Object;

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lnv4;->i:Ljava/lang/Object;

    .line 15
    check-cast v4, Ljava/util/HashMap;

    .line 17
    invoke-static {v3, v4}, Lnv4;->i(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 37
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    const/16 v1, 0x2710

    .line 48
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 51
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 54
    const-string v1, "GET"

    .line 56
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 59
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 61
    check-cast p0, Ljava/util/HashMap;

    .line 63
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/Map$Entry;

    .line 83
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 89
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 95
    invoke-virtual {v0, v3, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 104
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 107
    move-result p0

    .line 108
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 111
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-eqz v1, :cond_3

    .line 114
    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    .line 116
    new-instance v3, Ljava/io/InputStreamReader;

    .line 118
    const-string v4, "UTF-8"

    .line 120
    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 123
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 126
    const/16 v3, 0x2000

    .line 128
    new-array v3, v3, [C

    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    :goto_1
    invoke-virtual {v2, v3}, Ljava/io/Reader;->read([C)I

    .line 138
    move-result v5

    .line 139
    const/4 v6, -0x1

    .line 140
    if-eq v5, v6, :cond_2

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-virtual {v4, v3, v6, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    move-object v2, v1

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 157
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 160
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 163
    new-instance v0, Lqa7;

    .line 165
    invoke-direct {v0, p0, v2}, Lqa7;-><init>(ILjava/lang/String;)V

    .line 168
    return-object v0

    .line 169
    :catchall_2
    move-exception p0

    .line 170
    move-object v0, v2

    .line 171
    :goto_3
    if-eqz v2, :cond_5

    .line 173
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 176
    :cond_5
    if-eqz v0, :cond_6

    .line 178
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 181
    :cond_6
    throw p0
.end method

.method public m(Lz7h;Ljava/io/OutputStream;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lnv4;

    .line 6
    if-eqz p1, :cond_9

    .line 8
    if-eqz p2, :cond_9

    .line 10
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 12
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 15
    :try_start_0
    invoke-static {p1, p2}, Lnv4;->s(Lz7h;Ljava/io/OutputStream;)V

    .line 18
    iget-boolean v0, p1, Lz7h;->Z:Z

    .line 20
    const-wide/16 v1, -0x1

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p1, Lz7h;->v:Lp7h;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-wide v3, v0, Lp7h;->l0:J

    .line 30
    cmp-long v0, v3, v1

    .line 32
    if-eqz v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p1, Lz7h;->i:Lai4;

    .line 37
    iget-wide v3, v0, Lai4;->w:J

    .line 39
    :goto_0
    invoke-virtual {p0, p1, v5, v6}, Lnv4;->G(Lz7h;Ljava/io/ByteArrayOutputStream;Lnv4;)V

    .line 42
    move-wide v0, v1

    .line 43
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 46
    move-result v2

    .line 47
    iget-boolean v7, p1, Lz7h;->Z:Z

    .line 49
    if-nez v7, :cond_2

    .line 51
    const-wide v7, 0xffffffffL

    .line 56
    cmp-long v7, v3, v7

    .line 58
    if-gez v7, :cond_2

    .line 60
    iget-object v7, p1, Lz7h;->e:Lzl1;

    .line 62
    iget-object v7, v7, Lzl1;->a:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v7

    .line 68
    const v8, 0xffff

    .line 71
    if-lt v7, v8, :cond_1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_1
    move-object v1, p1

    .line 75
    goto/16 :goto_6

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto/16 :goto_7

    .line 81
    :cond_2
    :goto_2
    iget-object v7, p1, Lz7h;->v:Lp7h;

    .line 83
    if-nez v7, :cond_3

    .line 85
    new-instance v7, Lp7h;

    .line 87
    invoke-direct {v7}, Lp7h;-><init>()V

    .line 90
    iput-object v7, p1, Lz7h;->v:Lp7h;

    .line 92
    :cond_3
    iget-object v7, p1, Lz7h;->t:Lo7h;

    .line 94
    if-nez v7, :cond_4

    .line 96
    new-instance v7, Lo7h;

    .line 98
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object v7, p1, Lz7h;->t:Lo7h;

    .line 103
    :cond_4
    iget-object v7, p1, Lz7h;->t:Lo7h;

    .line 105
    int-to-long v8, v2

    .line 106
    add-long/2addr v8, v3

    .line 107
    iput-wide v8, v7, Lo7h;->i:J

    .line 109
    instance-of v7, p2, Lfte;

    .line 111
    const/4 v8, 0x1

    .line 112
    const/4 v9, 0x0

    .line 113
    if-eqz v7, :cond_5

    .line 115
    move-object v7, p2

    .line 116
    check-cast v7, Lfte;

    .line 118
    iget-wide v10, v7, Lfte;->e:J

    .line 120
    cmp-long v0, v10, v0

    .line 122
    if-eqz v0, :cond_6

    .line 124
    move v0, v8

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    instance-of v0, p2, Ly13;

    .line 128
    if-eqz v0, :cond_6

    .line 130
    move-object v0, p2

    .line 131
    check-cast v0, Ly13;

    .line 133
    invoke-virtual {v0}, Ly13;->p()Z

    .line 136
    move-result v0

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v0, v9

    .line 139
    :goto_3
    if-eqz v0, :cond_8

    .line 141
    instance-of v0, p2, Lfte;

    .line 143
    if-eqz v0, :cond_7

    .line 145
    move-object v0, p2

    .line 146
    check-cast v0, Lfte;

    .line 148
    iget v0, v0, Lfte;->t:I

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object v0, p2

    .line 152
    check-cast v0, Ly13;

    .line 154
    invoke-virtual {v0}, Ly13;->l()I

    .line 157
    move-result v0

    .line 158
    :goto_4
    iget-object v1, p1, Lz7h;->t:Lo7h;

    .line 160
    iput v0, v1, Lo7h;->e:I

    .line 162
    add-int/2addr v0, v8

    .line 163
    iput v0, v1, Lo7h;->t:I

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    iget-object v0, p1, Lz7h;->t:Lo7h;

    .line 168
    iput v9, v0, Lo7h;->e:I

    .line 170
    iput v8, v0, Lo7h;->t:I

    .line 172
    :goto_5
    invoke-static {p1, v2, v3, v4}, Lnv4;->f(Lz7h;IJ)Lp7h;

    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p1, Lz7h;->v:Lp7h;

    .line 178
    invoke-static {v0, v5, v6}, Lnv4;->O(Lp7h;Ljava/io/ByteArrayOutputStream;Lnv4;)V

    .line 181
    iget-object v0, p1, Lz7h;->t:Lo7h;

    .line 183
    sget-object v1, Lf47;->ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Lf47;

    .line 185
    invoke-virtual {v1}, Lf47;->a()J

    .line 188
    move-result-wide v7

    .line 189
    long-to-int v1, v7

    .line 190
    invoke-virtual {v6, v5, v1}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 193
    iget v1, v0, Lo7h;->e:I

    .line 195
    invoke-virtual {v6, v5, v1}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 198
    iget-wide v7, v0, Lo7h;->i:J

    .line 200
    invoke-virtual {v6, v5, v7, v8}, Lnv4;->K(Ljava/io/OutputStream;J)V

    .line 203
    iget v0, v0, Lo7h;->t:I

    .line 205
    invoke-virtual {v6, v5, v0}, Lnv4;->I(Ljava/io/OutputStream;I)V

    .line 208
    goto/16 :goto_1

    .line 210
    :goto_6
    invoke-static/range {v1 .. v6}, Lnv4;->H(Lz7h;IJLjava/io/ByteArrayOutputStream;Lnv4;)V

    .line 213
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, v1, p2, p1}, Lnv4;->P(Lz7h;Ljava/io/OutputStream;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 223
    return-void

    .line 224
    :goto_7
    :try_start_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    goto :goto_8

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object p1, v0

    .line 230
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 233
    :goto_8
    throw p0

    .line 234
    :cond_9
    const-string p0, "input parameters is null, cannot finalize zip file"

    .line 236
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 239
    return-void
.end method

.method public n(Lc21;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljv;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 8
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v0, v1}, Lc21;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    iget-object v0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 17
    check-cast v0, Lm37;

    .line 19
    iget-object v0, v0, Lm37;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    const-string v0, "HandlerScheduledFuture-"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public o(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lm4c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm4c;

    .line 8
    iget v1, v0, Lm4c;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm4c;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm4c;

    .line 22
    invoke-direct {v0, p0, p2}, Lm4c;-><init>(Lnv4;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lm4c;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lm4c;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 53
    check-cast p0, Lr4c;

    .line 55
    iput v4, v0, Lm4c;->w:I

    .line 57
    iget-object p0, p0, Lr4c;->a:La0d;

    .line 59
    new-instance p2, Lim0;

    .line 61
    const/16 v2, 0x8

    .line 63
    invoke-direct {p2, p1, v2}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 66
    invoke-static {v0, p0, v4, v3, p2}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    .line 75
    if-eqz p2, :cond_4

    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v3

    .line 81
    :cond_4
    new-instance p0, Ljava/lang/Integer;

    .line 83
    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    return-object p0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnv4;->t:Ljava/lang/Object;

    .line 3
    check-cast p1, Lhrb;

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Lhrb;->e:Liz5;

    .line 8
    iget-object p1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    check-cast v2, Lq41;

    .line 33
    iget-object v3, p0, Lnv4;->i:Ljava/lang/Object;

    .line 35
    check-cast v3, Ld71;

    .line 37
    check-cast v3, Lg71;

    .line 39
    invoke-interface {v3, v2}, Lg71;->D(Lq41;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 46
    :cond_1
    return-void
.end method

.method public p(Ljz2;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Ln4c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln4c;

    .line 8
    iget v1, v0, Ln4c;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4c;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4c;

    .line 22
    invoke-direct {v0, p0, p1}, Ln4c;-><init>(Lnv4;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ln4c;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ln4c;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 52
    check-cast p0, Lu4c;

    .line 54
    iput v3, v0, Ln4c;->w:I

    .line 56
    iget-object p0, p0, Lu4c;->a:La0d;

    .line 58
    new-instance p1, Lt4c;

    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {p1, v2}, Lt4c;-><init>(I)V

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v0, p0, v3, v2, p1}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    new-instance p0, Ljava/util/ArrayList;

    .line 76
    const/16 v0, 0xa

    .line 78
    invoke-static {p1, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 81
    move-result v0

    .line 82
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p1

    .line 89
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lc4c;

    .line 101
    invoke-static {v0}, Lfki;->b(Lc4c;)Lcom/taxsee/remote/dto/push/PushMessage;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    return-object p0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public r(Landroid/view/View;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/location/Location;

    .line 6
    const-string v1, ""

    .line 8
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 18
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 21
    move-result-wide p2

    .line 22
    invoke-virtual {v0, p2, p3}, Landroid/location/Location;->setLongitude(D)V

    .line 25
    invoke-static {p1}, Lvti;->d(Landroid/view/View;)Lvq5;

    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p2}, Laqh;->a(Lja8;)Lda8;

    .line 35
    move-result-object p2

    .line 36
    sget-object p3, Lst3;->a:Lak3;

    .line 38
    sget-object p3, Lmk8;->a:Lk37;

    .line 40
    new-instance v1, La68;

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p2, p3, v2}, La68;-><init>(Lda8;Lk37;I)V

    .line 46
    invoke-static {v1, p3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 49
    move-result-object p3

    .line 50
    new-instance v1, Lub0;

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, v2, p0, v0, p1}, Lub0;-><init>(Lgz2;Lnv4;Landroid/location/Location;Landroid/view/View;)V

    .line 56
    const/4 p0, 0x2

    .line 57
    invoke-static {p2, p3, v2, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 60
    return-void
.end method

.method public t(Ljava/io/RandomAccessFile;Lls4;)Lz7h;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lnv4;->i:Ljava/lang/Object;

    .line 7
    check-cast v2, Lnv4;

    .line 9
    iget-object v3, v2, Lnv4;->e:Ljava/lang/Object;

    .line 11
    check-cast v3, [B

    .line 13
    iget-object v4, v2, Lnv4;->t:Ljava/lang/Object;

    .line 15
    check-cast v4, [B

    .line 17
    iget-object v5, v2, Lnv4;->i:Ljava/lang/Object;

    .line 19
    check-cast v5, [B

    .line 21
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 24
    move-result-wide v6

    .line 25
    const-wide/16 v8, 0x0

    .line 27
    cmp-long v6, v6, v8

    .line 29
    if-nez v6, :cond_0

    .line 31
    new-instance v0, Lz7h;

    .line 33
    invoke-direct {v0}, Lz7h;-><init>()V

    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 40
    move-result-wide v6

    .line 41
    const-wide/16 v10, 0x16

    .line 43
    cmp-long v6, v6, v10

    .line 45
    const/4 v7, 0x0

    .line 46
    if-ltz v6, :cond_31

    .line 48
    new-instance v6, Lz7h;

    .line 50
    invoke-direct {v6}, Lz7h;-><init>()V

    .line 53
    iput-object v6, v0, Lnv4;->e:Ljava/lang/Object;

    .line 55
    move-object/from16 v10, p2

    .line 57
    :try_start_0
    invoke-virtual {v0, v1, v2, v10}, Lnv4;->u(Ljava/io/RandomAccessFile;Lnv4;Lls4;)Lai4;

    .line 60
    move-result-object v10

    .line 61
    iput-object v10, v6, Lz7h;->i:Lai4;
    :try_end_0
    .catch Lu7h; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 63
    iget-object v6, v0, Lnv4;->e:Ljava/lang/Object;

    .line 65
    check-cast v6, Lz7h;

    .line 67
    iget-object v10, v6, Lz7h;->i:Lai4;

    .line 69
    iget v11, v10, Lai4;->v:I

    .line 71
    if-nez v11, :cond_1

    .line 73
    return-object v6

    .line 74
    :cond_1
    iget-wide v10, v10, Lai4;->X:J

    .line 76
    new-instance v12, Lo7h;

    .line 78
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 81
    const-wide/16 v13, 0x14

    .line 83
    sub-long/2addr v10, v13

    .line 84
    invoke-static {v1, v10, v11}, Lnv4;->B(Ljava/io/RandomAccessFile;J)V

    .line 87
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-static {v5, v10}, Lnv4;->v([BI)I

    .line 94
    move-result v11

    .line 95
    int-to-long v13, v11

    .line 96
    sget-object v11, Lf47;->ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Lf47;

    .line 98
    invoke-virtual {v11}, Lf47;->a()J

    .line 101
    move-result-wide v15

    .line 102
    cmp-long v13, v13, v15

    .line 104
    iget-object v14, v0, Lnv4;->e:Ljava/lang/Object;

    .line 106
    check-cast v14, Lz7h;

    .line 108
    const/4 v15, 0x1

    .line 109
    if-nez v13, :cond_2

    .line 111
    iput-boolean v15, v14, Lz7h;->Z:Z

    .line 113
    iput-object v11, v12, Lp2;->d:Ljava/lang/Object;

    .line 115
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 118
    invoke-static {v5, v10}, Lnv4;->v([BI)I

    .line 121
    move-result v11

    .line 122
    iput v11, v12, Lo7h;->e:I

    .line 124
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 127
    invoke-virtual {v2, v4, v10}, Lnv4;->w([BI)J

    .line 130
    move-result-wide v13

    .line 131
    iput-wide v13, v12, Lo7h;->i:J

    .line 133
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 136
    invoke-static {v5, v10}, Lnv4;->v([BI)I

    .line 139
    move-result v11

    .line 140
    iput v11, v12, Lo7h;->t:I

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iput-boolean v10, v14, Lz7h;->Z:Z

    .line 145
    move-object v12, v7

    .line 146
    :goto_0
    iput-object v12, v6, Lz7h;->t:Lo7h;

    .line 148
    iget-object v6, v0, Lnv4;->e:Ljava/lang/Object;

    .line 150
    check-cast v6, Lz7h;

    .line 152
    iget-boolean v11, v6, Lz7h;->Z:Z

    .line 154
    if-eqz v11, :cond_8

    .line 156
    iget-object v11, v6, Lz7h;->t:Lo7h;

    .line 158
    if-eqz v11, :cond_7

    .line 160
    iget-wide v11, v11, Lo7h;->i:J

    .line 162
    cmp-long v13, v11, v8

    .line 164
    if-ltz v13, :cond_6

    .line 166
    invoke-virtual {v1, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 169
    new-instance v11, Lp7h;

    .line 171
    invoke-direct {v11}, Lp7h;-><init>()V

    .line 174
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 177
    invoke-static {v5, v10}, Lnv4;->v([BI)I

    .line 180
    move-result v12

    .line 181
    int-to-long v12, v12

    .line 182
    sget-object v14, Lf47;->ZIP64_END_CENTRAL_DIRECTORY_RECORD:Lf47;

    .line 184
    invoke-virtual {v14}, Lf47;->a()J

    .line 187
    move-result-wide v16

    .line 188
    cmp-long v12, v12, v16

    .line 190
    if-nez v12, :cond_5

    .line 192
    iput-object v14, v11, Lp2;->d:Ljava/lang/Object;

    .line 194
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 197
    invoke-virtual {v2, v4, v10}, Lnv4;->w([BI)J

    .line 200
    move-result-wide v12

    .line 201
    iput-wide v12, v11, Lp7h;->e:J

    .line 203
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 206
    invoke-static {v3, v10}, Lnv4;->x([BI)I

    .line 209
    move-result v12

    .line 210
    iput v12, v11, Lp7h;->i:I

    .line 212
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 215
    invoke-static {v3, v10}, Lnv4;->x([BI)I

    .line 218
    move-result v12

    .line 219
    iput v12, v11, Lp7h;->t:I

    .line 221
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 224
    invoke-static {v5, v10}, Lnv4;->v([BI)I

    .line 227
    move-result v12

    .line 228
    iput v12, v11, Lp7h;->v:I

    .line 230
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 233
    invoke-static {v5, v10}, Lnv4;->v([BI)I

    .line 236
    move-result v12

    .line 237
    iput v12, v11, Lp7h;->w:I

    .line 239
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 242
    invoke-virtual {v2, v4, v10}, Lnv4;->w([BI)J

    .line 245
    move-result-wide v12

    .line 246
    iput-wide v12, v11, Lp7h;->X:J

    .line 248
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 251
    invoke-virtual {v2, v4, v10}, Lnv4;->w([BI)J

    .line 254
    move-result-wide v12

    .line 255
    iput-wide v12, v11, Lp7h;->Y:J

    .line 257
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 260
    invoke-virtual {v2, v4, v10}, Lnv4;->w([BI)J

    .line 263
    move-result-wide v12

    .line 264
    iput-wide v12, v11, Lp7h;->Z:J

    .line 266
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 269
    invoke-virtual {v2, v4, v10}, Lnv4;->w([BI)J

    .line 272
    move-result-wide v12

    .line 273
    iput-wide v12, v11, Lp7h;->l0:J

    .line 275
    iget-wide v12, v11, Lp7h;->e:J

    .line 277
    const-wide/16 v16, 0x2c

    .line 279
    sub-long v12, v12, v16

    .line 281
    cmp-long v8, v12, v8

    .line 283
    if-lez v8, :cond_3

    .line 285
    long-to-int v8, v12

    .line 286
    new-array v8, v8, [B

    .line 288
    invoke-virtual {v1, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 291
    :cond_3
    iput-object v11, v6, Lz7h;->v:Lp7h;

    .line 293
    iget-object v6, v0, Lnv4;->e:Ljava/lang/Object;

    .line 295
    check-cast v6, Lz7h;

    .line 297
    iget-object v8, v6, Lz7h;->v:Lp7h;

    .line 299
    if-eqz v8, :cond_4

    .line 301
    iget v8, v8, Lp7h;->v:I

    .line 303
    if-lez v8, :cond_4

    .line 305
    iput-boolean v15, v6, Lz7h;->w:Z

    .line 307
    goto :goto_1

    .line 308
    :cond_4
    iput-boolean v10, v6, Lz7h;->w:Z

    .line 310
    goto :goto_1

    .line 311
    :cond_5
    const-string v0, "invalid signature for zip64 end of central directory record"

    .line 313
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 316
    return-object v7

    .line 317
    :cond_6
    const-string v0, "invalid offset for start of end of central directory record"

    .line 319
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 322
    return-object v7

    .line 323
    :cond_7
    const-string v0, "invalid zip64 end of central directory locator"

    .line 325
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 328
    return-object v7

    .line 329
    :cond_8
    :goto_1
    iget-object v6, v0, Lnv4;->e:Ljava/lang/Object;

    .line 331
    check-cast v6, Lz7h;

    .line 333
    new-instance v8, Lzl1;

    .line 335
    invoke-direct {v8}, Lzl1;-><init>()V

    .line 338
    new-instance v9, Ljava/util/ArrayList;

    .line 340
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 343
    iget-object v11, v0, Lnv4;->e:Ljava/lang/Object;

    .line 345
    check-cast v11, Lz7h;

    .line 347
    iget-boolean v12, v11, Lz7h;->Z:Z

    .line 349
    if-eqz v12, :cond_9

    .line 351
    iget-object v13, v11, Lz7h;->v:Lp7h;

    .line 353
    iget-wide v13, v13, Lp7h;->l0:J

    .line 355
    goto :goto_2

    .line 356
    :cond_9
    iget-object v13, v11, Lz7h;->i:Lai4;

    .line 358
    iget-wide v13, v13, Lai4;->w:J

    .line 360
    :goto_2
    if-eqz v12, :cond_a

    .line 362
    iget-object v11, v11, Lz7h;->v:Lp7h;

    .line 364
    iget-wide v11, v11, Lp7h;->Y:J

    .line 366
    goto :goto_3

    .line 367
    :cond_a
    iget-object v11, v11, Lz7h;->i:Lai4;

    .line 369
    iget v11, v11, Lai4;->v:I

    .line 371
    int-to-long v11, v11

    .line 372
    :goto_3
    invoke-virtual {v1, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 375
    const/4 v13, 0x2

    .line 376
    new-array v14, v13, [B

    .line 378
    move/from16 p2, v15

    .line 380
    const/4 v15, 0x4

    .line 381
    new-array v7, v15, [B

    .line 383
    move v15, v10

    .line 384
    move-object/from16 v18, v14

    .line 386
    :goto_4
    int-to-long v13, v15

    .line 387
    cmp-long v13, v13, v11

    .line 389
    if-gez v13, :cond_2f

    .line 391
    new-instance v13, Li85;

    .line 393
    invoke-direct {v13}, Li85;-><init>()V

    .line 396
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 399
    invoke-static {v5, v10}, Lnv4;->v([BI)I

    .line 402
    move-result v14

    .line 403
    move-wide/from16 v19, v11

    .line 405
    int-to-long v10, v14

    .line 406
    sget-object v12, Lf47;->CENTRAL_DIRECTORY:Lf47;

    .line 408
    invoke-virtual {v12}, Lf47;->a()J

    .line 411
    move-result-wide v21

    .line 412
    cmp-long v10, v10, v21

    .line 414
    if-nez v10, :cond_2e

    .line 416
    iput-object v12, v13, Lp2;->d:Ljava/lang/Object;

    .line 418
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 421
    const/4 v10, 0x0

    .line 422
    invoke-static {v3, v10}, Lnv4;->x([BI)I

    .line 425
    move-result v11

    .line 426
    iput v11, v13, Li85;->u0:I

    .line 428
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 431
    invoke-static {v3, v10}, Lnv4;->x([BI)I

    .line 434
    move-result v11

    .line 435
    iput v11, v13, Lt0;->e:I

    .line 437
    const/4 v11, 0x2

    .line 438
    new-array v12, v11, [B

    .line 440
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 443
    aget-byte v11, v12, v10

    .line 445
    invoke-static {v11, v10}, Lqbi;->b(BI)Z

    .line 448
    move-result v11

    .line 449
    iput-boolean v11, v13, Lt0;->n0:Z

    .line 451
    aget-byte v11, v12, v10

    .line 453
    const/4 v14, 0x3

    .line 454
    invoke-static {v11, v14}, Lqbi;->b(BI)Z

    .line 457
    move-result v11

    .line 458
    iput-boolean v11, v13, Lt0;->p0:Z

    .line 460
    aget-byte v11, v12, p2

    .line 462
    invoke-static {v11, v14}, Lqbi;->b(BI)Z

    .line 465
    move-result v11

    .line 466
    iput-boolean v11, v13, Lt0;->s0:Z

    .line 468
    invoke-virtual {v12}, [B->clone()Ljava/lang/Object;

    .line 471
    move-result-object v11

    .line 472
    check-cast v11, [B

    .line 474
    iput-object v11, v13, Lt0;->i:[B

    .line 476
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 479
    invoke-static {v3, v10}, Lnv4;->x([BI)I

    .line 482
    move-result v11

    .line 483
    invoke-static {v11}, Lgp2;->b(I)Lgp2;

    .line 486
    move-result-object v11

    .line 487
    iput-object v11, v13, Lt0;->t:Lgp2;

    .line 489
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 492
    invoke-static {v5, v10}, Lnv4;->v([BI)I

    .line 495
    move-result v11

    .line 496
    int-to-long v11, v11

    .line 497
    iput-wide v11, v13, Lt0;->v:J

    .line 499
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 502
    invoke-virtual {v2, v7, v10}, Lnv4;->w([BI)J

    .line 505
    move-result-wide v11

    .line 506
    iput-wide v11, v13, Lt0;->w:J

    .line 508
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 511
    const/4 v11, 0x4

    .line 512
    invoke-virtual {v1, v4, v10, v11}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 515
    move/from16 v21, v14

    .line 517
    move v12, v15

    .line 518
    invoke-virtual {v2, v4, v10}, Lnv4;->w([BI)J

    .line 521
    move-result-wide v14

    .line 522
    iput-wide v14, v13, Lt0;->X:J

    .line 524
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 527
    invoke-virtual {v1, v4, v10, v11}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 530
    invoke-virtual {v2, v4, v10}, Lnv4;->w([BI)J

    .line 533
    move-result-wide v14

    .line 534
    iput-wide v14, v13, Lt0;->Y:J

    .line 536
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 539
    invoke-static {v3, v10}, Lnv4;->x([BI)I

    .line 542
    move-result v11

    .line 543
    iput v11, v13, Lt0;->Z:I

    .line 545
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 548
    invoke-static {v3, v10}, Lnv4;->x([BI)I

    .line 551
    move-result v14

    .line 552
    iput v14, v13, Lt0;->l0:I

    .line 554
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 557
    invoke-static {v3, v10}, Lnv4;->x([BI)I

    .line 560
    move-result v14

    .line 561
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 564
    invoke-static {v3, v10}, Lnv4;->x([BI)I

    .line 567
    move-result v15

    .line 568
    iput v15, v13, Li85;->v0:I

    .line 570
    move-object/from16 v15, v18

    .line 572
    invoke-virtual {v1, v15}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 575
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 578
    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    .line 581
    move-result-object v18

    .line 582
    move-object/from16 v10, v18

    .line 584
    check-cast v10, [B

    .line 586
    iput-object v10, v13, Li85;->w0:[B

    .line 588
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 591
    move-object/from16 v18, v3

    .line 593
    move-object/from16 v22, v4

    .line 595
    const/4 v10, 0x0

    .line 596
    invoke-virtual {v2, v7, v10}, Lnv4;->w([BI)J

    .line 599
    move-result-wide v3

    .line 600
    iput-wide v3, v13, Li85;->x0:J

    .line 602
    if-lez v11, :cond_2d

    .line 604
    new-array v3, v11, [B

    .line 606
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 609
    iget-boolean v4, v13, Lt0;->s0:Z

    .line 611
    const/4 v11, 0x0

    .line 612
    invoke-static {v3, v4, v11}, Lq2j;->b([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 615
    move-result-object v3

    .line 616
    iput-object v3, v13, Lt0;->m0:Ljava/lang/String;

    .line 618
    iget-object v4, v13, Li85;->w0:[B

    .line 620
    aget-byte v11, v4, v10

    .line 622
    if-eqz v11, :cond_b

    .line 624
    const/4 v10, 0x4

    .line 625
    invoke-static {v11, v10}, Lqbi;->b(BI)Z

    .line 628
    move-result v11

    .line 629
    if-eqz v11, :cond_b

    .line 631
    goto :goto_5

    .line 632
    :cond_b
    aget-byte v4, v4, v21

    .line 634
    if-eqz v4, :cond_c

    .line 636
    const/4 v10, 0x6

    .line 637
    invoke-static {v4, v10}, Lqbi;->b(BI)Z

    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_c

    .line 643
    goto :goto_5

    .line 644
    :cond_c
    const-string v4, "/"

    .line 646
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 649
    move-result v4

    .line 650
    if-nez v4, :cond_d

    .line 652
    const-string v4, "\\"

    .line 654
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 657
    :cond_d
    :goto_5
    iget v3, v13, Lt0;->l0:I

    .line 659
    if-gtz v3, :cond_e

    .line 661
    move-object/from16 v23, v7

    .line 663
    move/from16 v24, v12

    .line 665
    move-object/from16 v25, v15

    .line 667
    goto/16 :goto_9

    .line 669
    :cond_e
    const/4 v10, 0x4

    .line 670
    if-ge v3, v10, :cond_11

    .line 672
    if-lez v3, :cond_f

    .line 674
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 677
    :cond_f
    move-object/from16 v23, v7

    .line 679
    move/from16 v24, v12

    .line 681
    move-object/from16 v25, v15

    .line 683
    :cond_10
    const/4 v3, 0x0

    .line 684
    goto :goto_8

    .line 685
    :cond_11
    new-array v4, v3, [B

    .line 687
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->read([B)I

    .line 690
    :try_start_1
    new-instance v10, Ljava/util/ArrayList;

    .line 692
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 695
    const/4 v11, 0x0

    .line 696
    :goto_6
    if-ge v11, v3, :cond_13

    .line 698
    move/from16 v21, v3

    .line 700
    new-instance v3, Luu4;

    .line 702
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 705
    move-object/from16 v23, v7

    .line 707
    :try_start_2
    invoke-static {v4, v11}, Lnv4;->x([BI)I

    .line 710
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 711
    move/from16 v25, v11

    .line 713
    move/from16 v24, v12

    .line 715
    int-to-long v11, v7

    .line 716
    :try_start_3
    iput-wide v11, v3, Luu4;->e:J

    .line 718
    add-int/lit8 v11, v25, 0x2

    .line 720
    invoke-static {v4, v11}, Lnv4;->x([BI)I

    .line 723
    move-result v7

    .line 724
    iput v7, v3, Luu4;->i:I

    .line 726
    add-int/lit8 v11, v25, 0x4

    .line 728
    if-lez v7, :cond_12

    .line 730
    new-array v12, v7, [B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 732
    move-object/from16 v25, v15

    .line 734
    const/4 v15, 0x0

    .line 735
    :try_start_4
    invoke-static {v4, v11, v12, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 738
    iput-object v12, v3, Luu4;->t:[B

    .line 740
    goto :goto_7

    .line 741
    :cond_12
    move-object/from16 v25, v15

    .line 743
    :goto_7
    add-int/2addr v11, v7

    .line 744
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    move/from16 v3, v21

    .line 749
    move-object/from16 v7, v23

    .line 751
    move/from16 v12, v24

    .line 753
    move-object/from16 v15, v25

    .line 755
    goto :goto_6

    .line 756
    :cond_13
    move-object/from16 v23, v7

    .line 758
    move/from16 v24, v12

    .line 760
    move-object/from16 v25, v15

    .line 762
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 765
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 766
    if-lez v3, :cond_10

    .line 768
    move-object v3, v10

    .line 769
    goto :goto_8

    .line 770
    :catch_0
    move-object/from16 v23, v7

    .line 772
    :catch_1
    move/from16 v24, v12

    .line 774
    :catch_2
    move-object/from16 v25, v15

    .line 776
    :catch_3
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 778
    :goto_8
    iput-object v3, v13, Lt0;->t0:Ljava/util/List;

    .line 780
    :goto_9
    iget-object v3, v13, Lt0;->t0:Ljava/util/List;

    .line 782
    if-eqz v3, :cond_21

    .line 784
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 787
    move-result v3

    .line 788
    if-gtz v3, :cond_14

    .line 790
    goto/16 :goto_d

    .line 792
    :cond_14
    iget-object v3, v13, Lt0;->t0:Ljava/util/List;

    .line 794
    iget-wide v10, v13, Lt0;->Y:J

    .line 796
    move-object v7, v3

    .line 797
    iget-wide v3, v13, Lt0;->X:J

    .line 799
    move-wide/from16 v26, v3

    .line 801
    iget-wide v3, v13, Li85;->x0:J

    .line 803
    iget v12, v13, Li85;->v0:I

    .line 805
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 808
    move-result-object v7

    .line 809
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    move-result v15

    .line 813
    move-wide/from16 v28, v3

    .line 815
    if-eqz v15, :cond_17

    .line 817
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    move-result-object v15

    .line 821
    check-cast v15, Luu4;

    .line 823
    if-nez v15, :cond_16

    .line 825
    :cond_15
    move-wide/from16 v3, v28

    .line 827
    goto :goto_a

    .line 828
    :cond_16
    sget-object v30, Lf47;->ZIP64_EXTRA_FIELD_SIGNATURE:Lf47;

    .line 830
    invoke-virtual/range {v30 .. v30}, Lf47;->a()J

    .line 833
    move-result-wide v30

    .line 834
    iget-wide v3, v15, Luu4;->e:J

    .line 836
    cmp-long v3, v30, v3

    .line 838
    if-nez v3, :cond_15

    .line 840
    new-instance v3, Lq7h;

    .line 842
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 845
    move-wide/from16 v30, v10

    .line 847
    const-wide/16 v10, -0x1

    .line 849
    iput-wide v10, v3, Lq7h;->e:J

    .line 851
    iput-wide v10, v3, Lq7h;->i:J

    .line 853
    iput-wide v10, v3, Lq7h;->t:J

    .line 855
    const/4 v4, -0x1

    .line 856
    iput v4, v3, Lq7h;->v:I

    .line 858
    iget-object v4, v15, Luu4;->t:[B

    .line 860
    iget v7, v15, Luu4;->i:I

    .line 862
    if-gtz v7, :cond_18

    .line 864
    :cond_17
    const/4 v3, 0x0

    .line 865
    goto :goto_c

    .line 866
    :cond_18
    const-wide v10, 0xffffffffL

    .line 871
    if-lez v7, :cond_19

    .line 873
    cmp-long v7, v30, v10

    .line 875
    if-nez v7, :cond_19

    .line 877
    move-wide/from16 v34, v10

    .line 879
    const/4 v7, 0x0

    .line 880
    invoke-virtual {v2, v4, v7}, Lnv4;->w([BI)J

    .line 883
    move-result-wide v10

    .line 884
    iput-wide v10, v3, Lq7h;->i:J

    .line 886
    const/16 v7, 0x8

    .line 888
    goto :goto_b

    .line 889
    :cond_19
    move-wide/from16 v34, v10

    .line 891
    const/4 v7, 0x0

    .line 892
    :goto_b
    iget v10, v15, Luu4;->i:I

    .line 894
    if-ge v7, v10, :cond_1a

    .line 896
    cmp-long v10, v26, v34

    .line 898
    if-nez v10, :cond_1a

    .line 900
    invoke-virtual {v2, v4, v7}, Lnv4;->w([BI)J

    .line 903
    move-result-wide v10

    .line 904
    iput-wide v10, v3, Lq7h;->e:J

    .line 906
    add-int/lit8 v7, v7, 0x8

    .line 908
    :cond_1a
    iget v10, v15, Luu4;->i:I

    .line 910
    if-ge v7, v10, :cond_1b

    .line 912
    cmp-long v10, v28, v34

    .line 914
    if-nez v10, :cond_1b

    .line 916
    invoke-virtual {v2, v4, v7}, Lnv4;->w([BI)J

    .line 919
    move-result-wide v10

    .line 920
    iput-wide v10, v3, Lq7h;->t:J

    .line 922
    add-int/lit8 v7, v7, 0x8

    .line 924
    :cond_1b
    iget v10, v15, Luu4;->i:I

    .line 926
    if-ge v7, v10, :cond_1c

    .line 928
    const v10, 0xffff

    .line 931
    if-ne v12, v10, :cond_1c

    .line 933
    invoke-static {v4, v7}, Lnv4;->v([BI)I

    .line 936
    move-result v4

    .line 937
    iput v4, v3, Lq7h;->v:I

    .line 939
    :cond_1c
    :goto_c
    if-nez v3, :cond_1d

    .line 941
    goto :goto_d

    .line 942
    :cond_1d
    iput-object v3, v13, Lt0;->q0:Lq7h;

    .line 944
    iget-wide v10, v3, Lq7h;->i:J

    .line 946
    const-wide/16 v32, -0x1

    .line 948
    cmp-long v4, v10, v32

    .line 950
    if-eqz v4, :cond_1e

    .line 952
    iput-wide v10, v13, Lt0;->Y:J

    .line 954
    :cond_1e
    iget-wide v10, v3, Lq7h;->e:J

    .line 956
    cmp-long v4, v10, v32

    .line 958
    if-eqz v4, :cond_1f

    .line 960
    iput-wide v10, v13, Lt0;->X:J

    .line 962
    :cond_1f
    iget-wide v10, v3, Lq7h;->t:J

    .line 964
    cmp-long v4, v10, v32

    .line 966
    if-eqz v4, :cond_20

    .line 968
    iput-wide v10, v13, Li85;->x0:J

    .line 970
    :cond_20
    iget v3, v3, Lq7h;->v:I

    .line 972
    const/4 v4, -0x1

    .line 973
    if-eq v3, v4, :cond_21

    .line 975
    iput v3, v13, Li85;->v0:I

    .line 977
    :cond_21
    :goto_d
    iget-object v3, v13, Lt0;->t0:Ljava/util/List;

    .line 979
    if-eqz v3, :cond_22

    .line 981
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 984
    move-result v3

    .line 985
    if-gtz v3, :cond_23

    .line 987
    :cond_22
    const/4 v11, 0x2

    .line 988
    const/16 v17, 0x4

    .line 990
    goto/16 :goto_11

    .line 992
    :cond_23
    iget-object v3, v13, Lt0;->t0:Ljava/util/List;

    .line 994
    if-nez v3, :cond_24

    .line 996
    const/4 v3, 0x0

    .line 997
    const/4 v11, 0x2

    .line 998
    const/16 v17, 0x4

    .line 1000
    goto/16 :goto_10

    .line 1002
    :cond_24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1005
    move-result-object v3

    .line 1006
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    move-result v4

    .line 1010
    if-eqz v4, :cond_28

    .line 1012
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    move-result-object v4

    .line 1016
    check-cast v4, Luu4;

    .line 1018
    if-nez v4, :cond_25

    .line 1020
    goto :goto_e

    .line 1021
    :cond_25
    iget-wide v10, v4, Luu4;->e:J

    .line 1023
    sget-object v7, Lf47;->AES_EXTRA_DATA_RECORD:Lf47;

    .line 1025
    invoke-virtual {v7}, Lf47;->a()J

    .line 1028
    move-result-wide v26

    .line 1029
    cmp-long v10, v10, v26

    .line 1031
    if-nez v10, :cond_27

    .line 1033
    iget-object v3, v4, Luu4;->t:[B

    .line 1035
    if-eqz v3, :cond_26

    .line 1037
    array-length v3, v3

    .line 1038
    const/4 v10, 0x7

    .line 1039
    if-ne v3, v10, :cond_26

    .line 1041
    new-instance v3, Lm;

    .line 1043
    invoke-direct {v3}, Lm;-><init>()V

    .line 1046
    iput-object v7, v3, Lp2;->d:Ljava/lang/Object;

    .line 1048
    iget v7, v4, Luu4;->i:I

    .line 1050
    iput v7, v3, Lm;->e:I

    .line 1052
    iget-object v4, v4, Luu4;->t:[B

    .line 1054
    const/4 v10, 0x0

    .line 1055
    invoke-static {v4, v10}, Lnv4;->x([BI)I

    .line 1058
    move-result v7

    .line 1059
    invoke-static {v7}, Llg;->a(I)Llg;

    .line 1062
    move-result-object v7

    .line 1063
    iput-object v7, v3, Lm;->i:Llg;

    .line 1065
    const/4 v11, 0x2

    .line 1066
    new-array v7, v11, [B

    .line 1068
    invoke-static {v4, v11, v7, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1071
    new-instance v10, Ljava/lang/String;

    .line 1073
    invoke-direct {v10, v7}, Ljava/lang/String;-><init>([B)V

    .line 1076
    iput-object v10, v3, Lm;->t:Ljava/lang/String;

    .line 1078
    const/16 v17, 0x4

    .line 1080
    aget-byte v7, v4, v17

    .line 1082
    and-int/lit16 v7, v7, 0xff

    .line 1084
    invoke-static {v7}, Lkg;->a(I)Lkg;

    .line 1087
    move-result-object v7

    .line 1088
    iput-object v7, v3, Lm;->v:Lkg;

    .line 1090
    const/4 v7, 0x5

    .line 1091
    invoke-static {v4, v7}, Lnv4;->x([BI)I

    .line 1094
    move-result v4

    .line 1095
    invoke-static {v4}, Lgp2;->b(I)Lgp2;

    .line 1098
    move-result-object v4

    .line 1099
    iput-object v4, v3, Lm;->w:Lgp2;

    .line 1101
    goto :goto_10

    .line 1102
    :cond_26
    const-string v0, "corrupt AES extra data records"

    .line 1104
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 1107
    :goto_f
    const/16 v16, 0x0

    .line 1109
    return-object v16

    .line 1110
    :cond_27
    const/16 v17, 0x4

    .line 1112
    goto :goto_e

    .line 1113
    :cond_28
    const/4 v11, 0x2

    .line 1114
    const/16 v17, 0x4

    .line 1116
    const/4 v3, 0x0

    .line 1117
    :goto_10
    if-eqz v3, :cond_29

    .line 1119
    iput-object v3, v13, Lt0;->r0:Lm;

    .line 1121
    sget-object v3, Luh4;->AES:Luh4;

    .line 1123
    iput-object v3, v13, Lt0;->o0:Luh4;

    .line 1125
    :cond_29
    :goto_11
    if-lez v14, :cond_2a

    .line 1127
    new-array v3, v14, [B

    .line 1129
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 1132
    iget-boolean v4, v13, Lt0;->s0:Z

    .line 1134
    const/4 v7, 0x0

    .line 1135
    invoke-static {v3, v4, v7}, Lq2j;->b([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1138
    move-result-object v3

    .line 1139
    iput-object v3, v13, Li85;->y0:Ljava/lang/String;

    .line 1141
    :cond_2a
    iget-boolean v3, v13, Lt0;->n0:Z

    .line 1143
    if-eqz v3, :cond_2c

    .line 1145
    iget-object v3, v13, Lt0;->r0:Lm;

    .line 1147
    if-eqz v3, :cond_2b

    .line 1149
    sget-object v3, Luh4;->AES:Luh4;

    .line 1151
    iput-object v3, v13, Lt0;->o0:Luh4;

    .line 1153
    goto :goto_12

    .line 1154
    :cond_2b
    sget-object v3, Luh4;->ZIP_STANDARD:Luh4;

    .line 1156
    iput-object v3, v13, Lt0;->o0:Luh4;

    .line 1158
    :cond_2c
    :goto_12
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    add-int/lit8 v15, v24, 0x1

    .line 1163
    move-object/from16 v3, v18

    .line 1165
    move-wide/from16 v11, v19

    .line 1167
    move-object/from16 v4, v22

    .line 1169
    move-object/from16 v7, v23

    .line 1171
    move-object/from16 v18, v25

    .line 1173
    const/4 v10, 0x0

    .line 1174
    goto/16 :goto_4

    .line 1176
    :cond_2d
    const-string v0, "Invalid entry name in file header"

    .line 1178
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 1181
    goto :goto_f

    .line 1182
    :cond_2e
    move/from16 v24, v15

    .line 1184
    new-instance v0, Lu7h;

    .line 1186
    add-int/lit8 v15, v24, 0x1

    .line 1188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1190
    const-string v2, "Expected central directory entry not found (#"

    .line 1192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1195
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1198
    const-string v2, ")"

    .line 1200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1206
    move-result-object v1

    .line 1207
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1210
    throw v0

    .line 1211
    :cond_2f
    move-object/from16 v18, v3

    .line 1213
    iput-object v9, v8, Lzl1;->a:Ljava/util/ArrayList;

    .line 1215
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 1218
    const/4 v10, 0x0

    .line 1219
    invoke-static {v5, v10}, Lnv4;->v([BI)I

    .line 1222
    move-result v2

    .line 1223
    int-to-long v2, v2

    .line 1224
    sget-object v4, Lf47;->DIGITAL_SIGNATURE:Lf47;

    .line 1226
    invoke-virtual {v4}, Lf47;->a()J

    .line 1229
    move-result-wide v4

    .line 1230
    cmp-long v2, v2, v4

    .line 1232
    if-nez v2, :cond_30

    .line 1234
    move-object/from16 v3, v18

    .line 1236
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 1239
    invoke-static {v3, v10}, Lnv4;->x([BI)I

    .line 1242
    move-result v2

    .line 1243
    if-lez v2, :cond_30

    .line 1245
    new-array v2, v2, [B

    .line 1247
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 1250
    new-instance v1, Ljava/lang/String;

    .line 1252
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 1255
    :cond_30
    iput-object v8, v6, Lz7h;->e:Lzl1;

    .line 1257
    iget-object v0, v0, Lnv4;->e:Ljava/lang/Object;

    .line 1259
    check-cast v0, Lz7h;

    .line 1261
    return-object v0

    .line 1262
    :catch_4
    move-exception v0

    .line 1263
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1266
    new-instance v1, Lu7h;

    .line 1268
    const-string v2, "Zip headers not found. Probably not a zip file or a corrupted zip file"

    .line 1270
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1273
    throw v1

    .line 1274
    :catch_5
    move-exception v0

    .line 1275
    throw v0

    .line 1276
    :cond_31
    const-string v0, "Zip file size less than minimum expected zip file size. Probably not a zip file or a corrupted zip file"

    .line 1278
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 1281
    goto/16 :goto_f
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lnv4;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lnv4;->i:Ljava/lang/Object;

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    const-string v3, "NavDeepLinkRequest{"

    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 28
    check-cast p0, Landroid/net/Uri;

    .line 30
    if-eqz p0, :cond_0

    .line 32
    const-string v3, " uri="

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_0
    if-eqz v1, :cond_1

    .line 46
    const-string p0, " action="

    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    const-string p0, " mimetype="

    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_2
    const-string p0, " }"

    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    const/16 v1, 0x20

    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 81
    iget-object v1, p0, Lnv4;->e:Ljava/lang/Object;

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const/16 v1, 0x7b

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 95
    check-cast p0, Lf19;

    .line 97
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 99
    check-cast p0, Lf19;

    .line 101
    const-string v1, ""

    .line 103
    :goto_0
    if-eqz p0, :cond_4

    .line 105
    iget-object v2, p0, Lf19;->e:Ljava/lang/Object;

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    if-eqz v2, :cond_3

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 122
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 133
    move-result v2

    .line 134
    const/4 v3, 0x1

    .line 135
    sub-int/2addr v2, v3

    .line 136
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    :goto_1
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 145
    check-cast p0, Lf19;

    .line 147
    const-string v1, ", "

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    const/16 p0, 0x7d

    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/io/RandomAccessFile;Lnv4;Lls4;)Lai4;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lnv4;->t:Ljava/lang/Object;

    .line 9
    check-cast v3, [B

    .line 11
    iget-object v4, v0, Lnv4;->i:Ljava/lang/Object;

    .line 13
    check-cast v4, Lnv4;

    .line 15
    iget-object v4, v4, Lnv4;->i:Ljava/lang/Object;

    .line 17
    check-cast v4, [B

    .line 19
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 22
    move-result-wide v5

    .line 23
    const-wide/16 v7, 0x16

    .line 25
    cmp-long v9, v5, v7

    .line 27
    const/4 v10, 0x0

    .line 28
    if-ltz v9, :cond_7

    .line 30
    sub-long/2addr v5, v7

    .line 31
    invoke-static {v1, v5, v6}, Lnv4;->B(Ljava/io/RandomAccessFile;J)V

    .line 34
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-static {v4, v9}, Lnv4;->v([BI)I

    .line 41
    move-result v11

    .line 42
    int-to-long v11, v11

    .line 43
    sget-object v13, Lf47;->END_OF_CENTRAL_DIRECTORY:Lf47;

    .line 45
    invoke-virtual {v13}, Lf47;->a()J

    .line 48
    move-result-wide v13

    .line 49
    cmp-long v11, v11, v13

    .line 51
    if-nez v11, :cond_0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 57
    move-result-wide v5

    .line 58
    sub-long/2addr v5, v7

    .line 59
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 62
    move-result-wide v7

    .line 63
    const-wide/32 v11, 0x10000

    .line 66
    cmp-long v7, v7, v11

    .line 68
    if-gez v7, :cond_1

    .line 70
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 73
    move-result-wide v11

    .line 74
    :cond_1
    :goto_0
    const-wide/16 v7, 0x0

    .line 76
    cmp-long v13, v11, v7

    .line 78
    if-lez v13, :cond_6

    .line 80
    cmp-long v7, v5, v7

    .line 82
    if-lez v7, :cond_6

    .line 84
    const-wide/16 v7, 0x1

    .line 86
    sub-long/2addr v5, v7

    .line 87
    invoke-static {v1, v5, v6}, Lnv4;->B(Ljava/io/RandomAccessFile;J)V

    .line 90
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 93
    invoke-static {v4, v9}, Lnv4;->v([BI)I

    .line 96
    move-result v13

    .line 97
    int-to-long v13, v13

    .line 98
    sget-object v15, Lf47;->END_OF_CENTRAL_DIRECTORY:Lf47;

    .line 100
    invoke-virtual {v15}, Lf47;->a()J

    .line 103
    move-result-wide v15

    .line 104
    cmp-long v13, v13, v15

    .line 106
    if-nez v13, :cond_5

    .line 108
    :goto_1
    const-wide/16 v7, 0x4

    .line 110
    add-long/2addr v7, v5

    .line 111
    invoke-static {v1, v7, v8}, Lnv4;->B(Ljava/io/RandomAccessFile;J)V

    .line 114
    new-instance v4, Lai4;

    .line 116
    invoke-direct {v4}, Lai4;-><init>()V

    .line 119
    sget-object v7, Lf47;->END_OF_CENTRAL_DIRECTORY:Lf47;

    .line 121
    iput-object v7, v4, Lp2;->d:Ljava/lang/Object;

    .line 123
    iget-object v7, v2, Lnv4;->e:Ljava/lang/Object;

    .line 125
    check-cast v7, [B

    .line 127
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 130
    invoke-static {v7, v9}, Lnv4;->x([BI)I

    .line 133
    move-result v8

    .line 134
    iput v8, v4, Lai4;->e:I

    .line 136
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 139
    invoke-static {v7, v9}, Lnv4;->x([BI)I

    .line 142
    move-result v8

    .line 143
    iput v8, v4, Lai4;->i:I

    .line 145
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 148
    invoke-static {v7, v9}, Lnv4;->x([BI)I

    .line 151
    move-result v8

    .line 152
    iput v8, v4, Lai4;->t:I

    .line 154
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 157
    invoke-static {v7, v9}, Lnv4;->x([BI)I

    .line 160
    move-result v8

    .line 161
    iput v8, v4, Lai4;->v:I

    .line 163
    iget-object v8, v2, Lnv4;->i:Ljava/lang/Object;

    .line 165
    check-cast v8, [B

    .line 167
    invoke-virtual {v1, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 170
    invoke-static {v8, v9}, Lnv4;->v([BI)I

    .line 173
    iput-wide v5, v4, Lai4;->X:J

    .line 175
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 178
    invoke-virtual {v2, v3, v9}, Lnv4;->w([BI)J

    .line 181
    move-result-wide v2

    .line 182
    iput-wide v2, v4, Lai4;->w:J

    .line 184
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 187
    invoke-static {v7, v9}, Lnv4;->x([BI)I

    .line 190
    move-result v2

    .line 191
    if-gtz v2, :cond_2

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    :try_start_0
    new-array v2, v2, [B

    .line 196
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 199
    sget-object v1, Lsm7;->c:Ljava/nio/charset/Charset;

    .line 201
    invoke-static {v2, v9, v1}, Lq2j;->b([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 204
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    :catch_0
    :goto_2
    if-eqz v10, :cond_3

    .line 207
    iput-object v10, v4, Lai4;->Y:Ljava/lang/String;

    .line 209
    :cond_3
    iget-object v0, v0, Lnv4;->e:Ljava/lang/Object;

    .line 211
    check-cast v0, Lz7h;

    .line 213
    iget v1, v4, Lai4;->e:I

    .line 215
    if-lez v1, :cond_4

    .line 217
    const/4 v9, 0x1

    .line 218
    :cond_4
    iput-boolean v9, v0, Lz7h;->w:Z

    .line 220
    return-object v4

    .line 221
    :cond_5
    sub-long/2addr v11, v7

    .line 222
    goto/16 :goto_0

    .line 224
    :cond_6
    const-string v0, "Zip headers not found. Probably not a zip file"

    .line 226
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 229
    return-object v10

    .line 230
    :cond_7
    const-string v0, "Zip file size less than size of zip headers. Probably not a zip file."

    .line 232
    invoke-static {v0}, Li43;->f(Ljava/lang/String;)V

    .line 235
    return-object v10
.end method

.method public w([BI)J
    .locals 5

    .line 1
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 3
    check-cast p0, [B

    .line 5
    array-length v0, p1

    .line 6
    sub-int/2addr v0, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 10
    if-ge v0, v2, :cond_0

    .line 12
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 15
    :cond_0
    array-length v0, p1

    .line 16
    sub-int/2addr v0, p2

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result v0

    .line 21
    invoke-static {p1, p2, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    const/4 p1, 0x7

    .line 25
    aget-byte p1, p0, p1

    .line 27
    and-int/lit16 p1, p1, 0xff

    .line 29
    int-to-long p1, p1

    .line 30
    shl-long/2addr p1, v2

    .line 31
    const/4 v0, 0x6

    .line 32
    aget-byte v0, p0, v0

    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 36
    int-to-long v3, v0

    .line 37
    or-long/2addr p1, v3

    .line 38
    shl-long/2addr p1, v2

    .line 39
    const/4 v0, 0x5

    .line 40
    aget-byte v0, p0, v0

    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 44
    int-to-long v3, v0

    .line 45
    or-long/2addr p1, v3

    .line 46
    shl-long/2addr p1, v2

    .line 47
    const/4 v0, 0x4

    .line 48
    aget-byte v0, p0, v0

    .line 50
    and-int/lit16 v0, v0, 0xff

    .line 52
    int-to-long v3, v0

    .line 53
    or-long/2addr p1, v3

    .line 54
    shl-long/2addr p1, v2

    .line 55
    const/4 v0, 0x3

    .line 56
    aget-byte v0, p0, v0

    .line 58
    and-int/lit16 v0, v0, 0xff

    .line 60
    int-to-long v3, v0

    .line 61
    or-long/2addr p1, v3

    .line 62
    shl-long/2addr p1, v2

    .line 63
    const/4 v0, 0x2

    .line 64
    aget-byte v0, p0, v0

    .line 66
    and-int/lit16 v0, v0, 0xff

    .line 68
    int-to-long v3, v0

    .line 69
    or-long/2addr p1, v3

    .line 70
    shl-long/2addr p1, v2

    .line 71
    const/4 v0, 0x1

    .line 72
    aget-byte v0, p0, v0

    .line 74
    and-int/lit16 v0, v0, 0xff

    .line 76
    int-to-long v3, v0

    .line 77
    or-long/2addr p1, v3

    .line 78
    shl-long/2addr p1, v2

    .line 79
    aget-byte p0, p0, v1

    .line 81
    and-int/lit16 p0, p0, 0xff

    .line 83
    int-to-long v0, p0

    .line 84
    or-long p0, p1, v0

    .line 86
    return-wide p0
.end method

.method public y(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lo4c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo4c;

    .line 8
    iget v1, v0, Lo4c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo4c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo4c;

    .line 22
    invoke-direct {v0, p0, p2}, Lo4c;-><init>(Lnv4;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lo4c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lo4c;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, Lo4c;->t:Ljava/util/Iterator;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p1

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 68
    iput-object p1, v0, Lo4c;->t:Ljava/util/Iterator;

    .line 70
    iput v3, v0, Lo4c;->X:I

    .line 72
    const-string v2, "Expired"

    .line 74
    invoke-virtual {p0, p2, v2, v4, v0}, Lnv4;->C(Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 80
    return-object v1

    .line 81
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    return-object p0
.end method

.method public z(Lcom/taxsee/remote/dto/push/PushMessage;ZLjz2;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    instance-of v3, v0, Lp4c;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lp4c;

    .line 14
    iget v4, v3, Lp4c;->X:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lp4c;->X:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lp4c;

    .line 28
    invoke-direct {v3, v1, v0}, Lp4c;-><init>(Lnv4;Ljz2;)V

    .line 31
    :goto_0
    iget-object v0, v3, Lp4c;->v:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lp4c;->X:I

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_2

    .line 42
    if-ne v5, v8, :cond_1

    .line 44
    iget-object v1, v3, Lp4c;->t:Lc4c;

    .line 46
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_9

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v7

    .line 57
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    sget-object v0, Lwsf;->a:Lusf;

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    const-string v9, "Save push message: "

    .line 66
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v5

    .line 76
    new-array v9, v6, [Ljava/lang/Object;

    .line 78
    invoke-virtual {v0, v5, v9}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    iget-object v12, v2, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 83
    iget-object v13, v2, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 85
    iget-object v14, v2, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 87
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 90
    move-result-object v15

    .line 91
    iget-wide v9, v2, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 93
    iget-object v0, v2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 95
    if-eqz v0, :cond_4

    .line 97
    :try_start_0
    sget-object v5, Lvvc;->e:Ltvc;

    .line 99
    sget-object v5, Lms8;->a:Ltu7;

    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget-object v11, Lcom/taxsee/remote/dto/push/PushMessageParams;->Companion:Li4c;

    .line 106
    invoke-virtual {v11}, Li4c;->serializer()Lhw7;

    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lhw7;

    .line 112
    invoke-virtual {v5, v11, v0}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    sget-object v5, Lvvc;->e:Ltvc;

    .line 120
    new-instance v5, Luvc;

    .line 122
    invoke-direct {v5, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 125
    move-object v0, v5

    .line 126
    :goto_1
    nop

    .line 127
    instance-of v5, v0, Luvc;

    .line 129
    if-eqz v5, :cond_3

    .line 131
    move-object v0, v7

    .line 132
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 134
    move-object/from16 v18, v0

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object/from16 v18, v7

    .line 139
    :goto_2
    iget-boolean v0, v2, Lcom/taxsee/remote/dto/push/PushMessage;->Z:Z

    .line 141
    iget-boolean v5, v2, Lcom/taxsee/remote/dto/push/PushMessage;->l0:Z

    .line 143
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->q()Z

    .line 146
    move-result v11

    .line 147
    xor-int/lit8 v21, v11, 0x1

    .line 149
    iget-object v11, v2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 151
    if-eqz v11, :cond_5

    .line 153
    invoke-virtual {v11}, Lcom/taxsee/remote/dto/push/PushMessageParams;->h()Ldki;

    .line 156
    move-result-object v11

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-object v11, v7

    .line 159
    :goto_3
    sget-object v6, Lj4c;->c:Lj4c;

    .line 161
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v22

    .line 165
    iget-object v6, v2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 167
    if-eqz v6, :cond_6

    .line 169
    invoke-virtual {v6}, Lcom/taxsee/remote/dto/push/PushMessageParams;->h()Ldki;

    .line 172
    move-result-object v6

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    move-object v6, v7

    .line 175
    :goto_4
    sget-object v11, Lj4c;->a:Lj4c;

    .line 177
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_7

    .line 183
    move-object/from16 v23, v7

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    iget-object v6, v2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 188
    if-eqz v6, :cond_8

    .line 190
    iget-object v6, v6, Lcom/taxsee/remote/dto/push/PushMessageParams;->m0:Ljava/lang/Integer;

    .line 192
    if-eqz v6, :cond_8

    .line 194
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 197
    move-result v6

    .line 198
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 201
    move-result-object v11

    .line 202
    const/4 v7, 0x5

    .line 203
    invoke-virtual {v11, v7, v6}, Ljava/util/Calendar;->add(II)V

    .line 206
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 209
    move-result-wide v6

    .line 210
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    move-result-object v6

    .line 214
    move-object/from16 v23, v6

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    const/16 v23, 0x0

    .line 219
    :goto_5
    if-eqz p2, :cond_9

    .line 221
    iget-boolean v6, v2, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 223
    if-nez v6, :cond_9

    .line 225
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->h()Lk2c;

    .line 228
    move-result-object v6

    .line 229
    sget-object v7, Lf2c;->a:Lf2c;

    .line 231
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_9

    .line 237
    move v6, v8

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v6, 0x0

    .line 240
    :goto_6
    const/16 v7, 0xfff

    .line 242
    and-int/lit16 v7, v7, 0x1000

    .line 244
    if-eqz v7, :cond_a

    .line 246
    const/16 v24, 0x0

    .line 248
    :goto_7
    move-wide/from16 v16, v9

    .line 250
    goto :goto_8

    .line 251
    :cond_a
    move/from16 v24, v6

    .line 253
    goto :goto_7

    .line 254
    :goto_8
    new-instance v10, Lc4c;

    .line 256
    const/4 v11, 0x0

    .line 257
    move/from16 v19, v0

    .line 259
    move/from16 v20, v5

    .line 261
    invoke-direct/range {v10 .. v24}, Lc4c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZLjava/lang/Long;Z)V

    .line 264
    iget-object v0, v1, Lnv4;->i:Ljava/lang/Object;

    .line 266
    check-cast v0, Lu4c;

    .line 268
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    const-string v2, "_NRST_PH_RV_MESSAGE_"

    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v1

    .line 278
    xor-int/2addr v1, v8

    .line 279
    iput-object v10, v3, Lp4c;->t:Lc4c;

    .line 281
    iput v8, v3, Lp4c;->X:I

    .line 283
    iget-object v2, v0, Lu4c;->a:La0d;

    .line 285
    new-instance v5, Ljia;

    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-direct {v5, v0, v10, v1, v6}, Ljia;-><init>(Lu4c;Lc4c;ZLgz2;)V

    .line 291
    invoke-static {v2, v5, v3}, Ltvi;->d(La0d;Ljia;Ljz2;)Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v4, :cond_b

    .line 297
    return-object v4

    .line 298
    :cond_b
    move-object v1, v10

    .line 299
    :goto_9
    check-cast v0, Ljava/lang/Long;

    .line 301
    if-eqz v0, :cond_e

    .line 303
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 306
    move-result-wide v2

    .line 307
    long-to-int v0, v2

    .line 308
    const/16 v2, 0x1ffe

    .line 310
    and-int/lit8 v3, v2, 0x1

    .line 312
    if-eqz v3, :cond_c

    .line 314
    iget v0, v1, Lc4c;->a:I

    .line 316
    :cond_c
    move v4, v0

    .line 317
    iget-object v5, v1, Lc4c;->b:Ljava/lang/String;

    .line 319
    iget-object v6, v1, Lc4c;->c:Ljava/lang/String;

    .line 321
    iget-object v7, v1, Lc4c;->d:Ljava/lang/String;

    .line 323
    iget-object v8, v1, Lc4c;->e:Ljava/lang/String;

    .line 325
    iget-wide v9, v1, Lc4c;->f:J

    .line 327
    iget-object v11, v1, Lc4c;->g:Ljava/lang/String;

    .line 329
    iget-boolean v12, v1, Lc4c;->h:Z

    .line 331
    iget-boolean v13, v1, Lc4c;->i:Z

    .line 333
    iget-boolean v14, v1, Lc4c;->j:Z

    .line 335
    iget-boolean v15, v1, Lc4c;->k:Z

    .line 337
    iget-object v0, v1, Lc4c;->l:Ljava/lang/Long;

    .line 339
    and-int/lit16 v2, v2, 0x1000

    .line 341
    if-eqz v2, :cond_d

    .line 343
    iget-boolean v2, v1, Lc4c;->m:Z

    .line 345
    move/from16 v17, v2

    .line 347
    goto :goto_a

    .line 348
    :cond_d
    const/16 v17, 0x0

    .line 350
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    new-instance v3, Lc4c;

    .line 355
    move-object/from16 v16, v0

    .line 357
    invoke-direct/range {v3 .. v17}, Lc4c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZLjava/lang/Long;Z)V

    .line 360
    invoke-static {v3}, Lfki;->b(Lc4c;)Lcom/taxsee/remote/dto/push/PushMessage;

    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :cond_e
    const/16 v25, 0x0

    .line 367
    return-object v25
.end method
