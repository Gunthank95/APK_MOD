.class public final Loh0;
.super Lri7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loh0;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lzi9;
    .locals 8

    .line 1
    iget v0, p0, Loh0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget v4, p0, Lri7;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v4, 0x1

    .line 10
    .line 11
    iput v0, p0, Lri7;->d:I

    .line 12
    .line 13
    const-string v0, "["

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lri7;->e(Ljava/lang/String;)Lzqf;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object p0, p0, Lri7;->a:Lxt8;

    .line 20
    .line 21
    iget-object v5, p0, Lxt8;->j:Lmp0;

    .line 22
    .line 23
    iget-object v6, p0, Lxt8;->i:Len3;

    .line 24
    .line 25
    new-instance v2, Lmp0;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-direct/range {v2 .. v7}, Lmp0;-><init>(Lzqf;ILmp0;Len3;Z)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iput-boolean v1, v5, Lmp0;->g:Z

    .line 34
    .line 35
    :cond_0
    iput-object v2, p0, Lxt8;->j:Lmp0;

    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_0
    iget v0, p0, Lri7;->d:I

    .line 39
    .line 40
    add-int/lit8 v4, v0, 0x1

    .line 41
    .line 42
    iput v4, p0, Lri7;->d:I

    .line 43
    .line 44
    iget-object v0, p0, Lri7;->a:Lxt8;

    .line 45
    .line 46
    iput v4, v0, Lxt8;->h:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lxt8;->d()C

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v2, 0x5b

    .line 53
    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    iget v0, p0, Lri7;->d:I

    .line 57
    .line 58
    add-int/2addr v0, v1

    .line 59
    iput v0, p0, Lri7;->d:I

    .line 60
    .line 61
    const-string v0, "!["

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lri7;->e(Ljava/lang/String;)Lzqf;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object p0, p0, Lri7;->a:Lxt8;

    .line 68
    .line 69
    iget-object v5, p0, Lxt8;->j:Lmp0;

    .line 70
    .line 71
    iget-object v6, p0, Lxt8;->i:Len3;

    .line 72
    .line 73
    new-instance v2, Lmp0;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-direct/range {v2 .. v7}, Lmp0;-><init>(Lzqf;ILmp0;Len3;Z)V

    .line 77
    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    iput-boolean v1, v5, Lmp0;->g:Z

    .line 82
    .line 83
    :cond_1
    iput-object v2, p0, Lxt8;->j:Lmp0;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v3, 0x0

    .line 87
    :goto_0
    return-object v3

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()C
    .locals 0

    .line 1
    iget p0, p0, Loh0;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x5b

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x21

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
