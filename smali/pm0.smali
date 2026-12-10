.class public final Lpm0;
.super Lhj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lbg9;I)V
    .locals 1

    iput p2, p0, Lpm0;->b:I

    const/4 v0, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    .line 27
    invoke-direct {p0, p1}, Lhj0;-><init>(Lsx2;)V

    .line 28
    iput v0, p0, Lpm0;->c:I

    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0, p1}, Lhj0;-><init>(Lsx2;)V

    .line 30
    iput v0, p0, Lpm0;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lqm0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpm0;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0, p1}, Lhj0;-><init>(Lsx2;)V

    const/4 p1, 0x5

    .line 26
    iput p1, p0, Lpm0;->c:I

    return-void
.end method

.method public constructor <init>(Lsx2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpm0;->b:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 9
    invoke-direct {p0, p1}, Lhj0;-><init>(Lsx2;)V

    .line 12
    const/4 p1, 0x6

    .line 13
    iput p1, p0, Lpm0;->c:I

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0, p1}, Lhj0;-><init>(Lsx2;)V

    .line 19
    const/16 p1, 0x9

    .line 21
    iput p1, p0, Lpm0;->c:I

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lj6h;)Z
    .locals 2

    .line 1
    iget p0, p0, Lpm0;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    iget-object p0, p1, Lj6h;->j:Lzx2;

    .line 10
    iget-boolean p0, p0, Lzx2;->f:Z

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p1, Lj6h;->j:Lzx2;

    .line 15
    iget-object p0, p0, Lzx2;->a:Lfg9;

    .line 17
    sget-object p1, Lfg9;->UNMETERED:Lfg9;

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    move v0, v1

    .line 22
    :cond_0
    return v0

    .line 23
    :pswitch_1
    iget-object p0, p1, Lj6h;->j:Lzx2;

    .line 25
    iget-object p0, p0, Lzx2;->a:Lfg9;

    .line 27
    sget-object p1, Lfg9;->CONNECTED:Lfg9;

    .line 29
    if-ne p0, p1, :cond_1

    .line 31
    move v0, v1

    .line 32
    :cond_1
    return v0

    .line 33
    :pswitch_2
    iget-object p0, p1, Lj6h;->j:Lzx2;

    .line 35
    iget-boolean p0, p0, Lzx2;->e:Z

    .line 37
    return p0

    .line 38
    :pswitch_3
    iget-object p0, p1, Lj6h;->j:Lzx2;

    .line 40
    iget-boolean p0, p0, Lzx2;->c:Z

    .line 42
    return p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lpm0;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget p0, p0, Lpm0;->c:I

    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lpm0;->c:I

    .line 11
    return p0

    .line 12
    :pswitch_1
    iget p0, p0, Lpm0;->c:I

    .line 14
    return p0

    .line 15
    :pswitch_2
    iget p0, p0, Lpm0;->c:I

    .line 17
    return p0

    .line 18
    :pswitch_3
    iget p0, p0, Lpm0;->c:I

    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget p0, p0, Lpm0;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p0

    .line 14
    :goto_0
    xor-int/2addr p0, v1

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p1, Lyf9;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-boolean p0, p1, Lyf9;->a:Z

    .line 23
    if-eqz p0, :cond_0

    .line 25
    iget-boolean p0, p1, Lyf9;->c:Z

    .line 27
    if-nez p0, :cond_0

    .line 29
    iget-boolean p0, p1, Lyf9;->e:Z

    .line 31
    if-eqz p0, :cond_1

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :cond_1
    return v0

    .line 35
    :pswitch_1
    check-cast p1, Lyf9;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-boolean p0, p1, Lyf9;->e:Z

    .line 42
    if-nez p0, :cond_2

    .line 44
    iget-boolean p0, p1, Lyf9;->a:Z

    .line 46
    if-eqz p0, :cond_2

    .line 48
    iget-boolean p0, p1, Lyf9;->b:Z

    .line 50
    if-nez p0, :cond_3

    .line 52
    :cond_2
    move v0, v1

    .line 53
    :cond_3
    return v0

    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result p0

    .line 67
    goto :goto_0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
