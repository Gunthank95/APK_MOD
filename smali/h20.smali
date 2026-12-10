.class public final Lh20;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic i:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh20;->d:I

    .line 3
    iput-object p1, p0, Lh20;->i:Ljava/lang/Iterable;

    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lh20;->e:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Lh20;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lh20;->i:Ljava/lang/Iterable;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v3, Llx;

    .line 12
    iget-object v0, v3, Llx;->e:Ljava/lang/Object;

    .line 14
    check-cast v0, Lk6j;

    .line 16
    iget p0, p0, Lh20;->e:I

    .line 18
    iget v0, v0, Lk6j;->e:I

    .line 20
    if-ge p0, v0, :cond_0

    .line 22
    move v1, v2

    .line 23
    :cond_0
    return v1

    .line 24
    :pswitch_0
    iget p0, p0, Lh20;->e:I

    .line 26
    check-cast v3, Lrgh;

    .line 28
    invoke-virtual {v3}, Lrgh;->c()I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {v3}, Lrgh;->a()I

    .line 35
    move-result v3

    .line 36
    sub-int/2addr v0, v3

    .line 37
    if-ge p0, v0, :cond_1

    .line 39
    move v1, v2

    .line 40
    :cond_1
    return v1

    .line 41
    :pswitch_1
    iget p0, p0, Lh20;->e:I

    .line 43
    check-cast v3, Li20;

    .line 45
    iget v0, v3, Li20;->d:I

    .line 47
    if-ge p0, v0, :cond_2

    .line 49
    move v1, v2

    .line 50
    :cond_2
    return v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lh20;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lh20;->i:Ljava/lang/Iterable;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget v0, p0, Lh20;->e:I

    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 13
    iput v1, p0, Lh20;->e:I

    .line 15
    check-cast v2, Llx;

    .line 17
    iget-object p0, v2, Llx;->e:Ljava/lang/Object;

    .line 19
    check-cast p0, Lk6j;

    .line 21
    iget-object v1, p0, Lk6j;->d:[I

    .line 23
    aget v0, v1, v0

    .line 25
    and-int/lit8 v0, v0, 0x1f

    .line 27
    invoke-virtual {p0, v0}, Lk6j;->d(I)Lk5j;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget v0, p0, Lh20;->e:I

    .line 34
    check-cast v2, Lrgh;

    .line 36
    invoke-virtual {v2}, Lrgh;->c()I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2}, Lrgh;->a()I

    .line 43
    move-result v4

    .line 44
    sub-int/2addr v3, v4

    .line 45
    if-ge v0, v3, :cond_0

    .line 47
    iget-object v1, v2, Lrgh;->e:Lsgh;

    .line 49
    invoke-virtual {v2}, Lrgh;->a()I

    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 56
    iget-object v1, v1, Lsgh;->d:[Ljava/lang/Object;

    .line 58
    aget-object v1, v1, v2

    .line 60
    iput v0, p0, Lh20;->e:I

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Lqh5;->a()V

    .line 66
    :goto_0
    return-object v1

    .line 67
    :pswitch_1
    check-cast v2, Li20;

    .line 69
    iget-object v0, v2, Li20;->i:[Ljava/lang/String;

    .line 71
    iget v3, p0, Lh20;->e:I

    .line 73
    aget-object v0, v0, v3

    .line 75
    new-instance v4, Lf20;

    .line 77
    iget-object v5, v2, Li20;->e:[Ljava/lang/String;

    .line 79
    aget-object v3, v5, v3

    .line 81
    if-nez v0, :cond_1

    .line 83
    const-string v0, ""

    .line 85
    :cond_1
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 88
    if-eqz v3, :cond_3

    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    iput-object v5, v4, Lf20;->d:Ljava/lang/String;

    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 102
    iput-object v0, v4, Lf20;->e:Ljava/lang/String;

    .line 104
    iput-object v2, v4, Lf20;->i:Li20;

    .line 106
    iget v0, p0, Lh20;->e:I

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 110
    iput v0, p0, Lh20;->e:I

    .line 112
    move-object v1, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string p0, "String must not be empty"

    .line 116
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string p0, "Object must not be null"

    .line 122
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 125
    :goto_1
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, Lh20;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p0

    .line 18
    :pswitch_1
    iget-object v0, p0, Lh20;->i:Ljava/lang/Iterable;

    .line 20
    check-cast v0, Li20;

    .line 22
    iget v1, p0, Lh20;->e:I

    .line 24
    add-int/lit8 v2, v1, -0x1

    .line 26
    iput v2, p0, Lh20;->e:I

    .line 28
    iget p0, v0, Li20;->d:I

    .line 30
    if-ge v2, p0, :cond_1

    .line 32
    sub-int/2addr p0, v2

    .line 33
    add-int/lit8 p0, p0, -0x1

    .line 35
    if-lez p0, :cond_0

    .line 37
    iget-object v3, v0, Li20;->e:[Ljava/lang/String;

    .line 39
    invoke-static {v3, v1, v3, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iget-object v3, v0, Li20;->i:[Ljava/lang/String;

    .line 44
    invoke-static {v3, v1, v3, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    :cond_0
    iget p0, v0, Li20;->d:I

    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 51
    iput p0, v0, Li20;->d:I

    .line 53
    iget-object v1, v0, Li20;->e:[Ljava/lang/String;

    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object v2, v1, p0

    .line 58
    iget-object v0, v0, Li20;->i:[Ljava/lang/String;

    .line 60
    aput-object v2, v0, p0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p0, "Must be false"

    .line 65
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
