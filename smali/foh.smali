.class public final Lfoh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfoh;->d:I

    .line 3
    iput-object p2, p0, Lfoh;->i:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lfoh;->e:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lfoh;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lfoh;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrih;

    .line 10
    iget p0, p0, Lfoh;->e:I

    .line 12
    invoke-virtual {v0}, Lrih;->q()I

    .line 15
    move-result v0

    .line 16
    if-ge p0, v0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lfoh;->i:Ljava/lang/Object;

    .line 24
    check-cast v0, Lkoh;

    .line 26
    iget-object v0, v0, Lkoh;->d:Ljava/lang/String;

    .line 28
    iget p0, p0, Lfoh;->e:I

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    if-ge p0, v0, :cond_1

    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :goto_1
    return p0

    .line 40
    :pswitch_1
    iget-object v0, p0, Lfoh;->i:Ljava/lang/Object;

    .line 42
    check-cast v0, Lkoh;

    .line 44
    iget-object v0, v0, Lkoh;->d:Ljava/lang/String;

    .line 46
    iget p0, p0, Lfoh;->e:I

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    move-result v0

    .line 52
    if-ge p0, v0, :cond_2

    .line 54
    const/4 p0, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    :goto_2
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfoh;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfoh;->i:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v2, Lrih;

    .line 11
    iget v0, p0, Lfoh;->e:I

    .line 13
    invoke-virtual {v2}, Lrih;->q()I

    .line 16
    move-result v3

    .line 17
    iget v4, p0, Lfoh;->e:I

    .line 19
    if-ge v0, v3, :cond_0

    .line 21
    add-int/lit8 v0, v4, 0x1

    .line 23
    iput v0, p0, Lfoh;->e:I

    .line 25
    invoke-virtual {v2, v4}, Lrih;->s(I)Laoh;

    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    move-result p0

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    add-int/lit8 p0, p0, 0x15

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    const-string p0, "Out of bounds index: "

    .line 47
    invoke-static {v4, p0, v0}, Lb37;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lkrf;->f(Ljava/lang/String;)V

    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    check-cast v2, Lkoh;

    .line 57
    iget-object v0, v2, Lkoh;->d:Ljava/lang/String;

    .line 59
    iget v3, p0, Lfoh;->e:I

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    move-result v0

    .line 65
    if-ge v3, v0, :cond_1

    .line 67
    add-int/lit8 v0, v3, 0x1

    .line 69
    new-instance v1, Lkoh;

    .line 71
    iput v0, p0, Lfoh;->e:I

    .line 73
    iget-object p0, v2, Lkoh;->d:Ljava/lang/String;

    .line 75
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v1, p0}, Lkoh;-><init>(Ljava/lang/String;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {}, Lqh5;->a()V

    .line 90
    :goto_1
    return-object v1

    .line 91
    :pswitch_1
    check-cast v2, Lkoh;

    .line 93
    iget-object v0, v2, Lkoh;->d:Ljava/lang/String;

    .line 95
    iget v2, p0, Lfoh;->e:I

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    move-result v0

    .line 101
    if-ge v2, v0, :cond_2

    .line 103
    add-int/lit8 v0, v2, 0x1

    .line 105
    new-instance v1, Lkoh;

    .line 107
    iput v0, p0, Lfoh;->e:I

    .line 109
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v1, p0}, Lkoh;-><init>(Ljava/lang/String;)V

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-static {}, Lqh5;->a()V

    .line 120
    :goto_2
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
