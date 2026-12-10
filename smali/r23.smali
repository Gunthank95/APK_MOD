.class public final synthetic Lr23;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr23;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget p0, p0, Lr23;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    check-cast p1, Lh33;

    .line 9
    check-cast p2, Lh33;

    .line 11
    check-cast p1, Lpc0;

    .line 13
    iget-object p0, p1, Lpc0;->a:Ljava/lang/String;

    .line 15
    check-cast p2, Lpc0;

    .line 17
    iget-object p1, p2, Lpc0;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_0
    check-cast p1, Lic0;

    .line 26
    check-cast p2, Lic0;

    .line 28
    iget-object p0, p1, Lic0;->a:Ljava/lang/String;

    .line 30
    iget-object p1, p2, Lic0;->a:Ljava/lang/String;

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_1
    check-cast p1, Lbc8;

    .line 39
    check-cast p2, Lbc8;

    .line 41
    iget p0, p1, Lbc8;->c:I

    .line 43
    iget v0, p2, Lbc8;->c:I

    .line 45
    if-ge p0, v0, :cond_0

    .line 47
    const/4 p0, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-le p0, v0, :cond_1

    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget p0, p2, Lbc8;->d:I

    .line 55
    iget p1, p1, Lbc8;->d:I

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 60
    move-result p0

    .line 61
    :goto_0
    return p0

    .line 62
    :pswitch_2
    check-cast p1, [B

    .line 64
    check-cast p2, [B

    .line 66
    array-length p0, p1

    .line 67
    array-length v1, p2

    .line 68
    if-eq p0, v1, :cond_2

    .line 70
    array-length p0, p1

    .line 71
    array-length p1, p2

    .line 72
    sub-int v0, p0, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move p0, v0

    .line 76
    :goto_1
    array-length v1, p1

    .line 77
    if-ge p0, v1, :cond_4

    .line 79
    aget-byte v1, p1, p0

    .line 81
    aget-byte v2, p2, p0

    .line 83
    if-eq v1, v2, :cond_3

    .line 85
    sub-int v0, v1, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_2
    return v0

    .line 92
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 94
    check-cast p2, Ljava/io/File;

    .line 96
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    sget p1, Lm43;->f:I

    .line 102
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 121
    check-cast p2, Ljava/io/File;

    .line 123
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :pswitch_5
    check-cast p1, Ljava/io/File;

    .line 138
    check-cast p2, Ljava/io/File;

    .line 140
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 143
    move-result-wide v0

    .line 144
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 147
    move-result-wide p0

    .line 148
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
