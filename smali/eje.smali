.class public final Leje;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leje;->e:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    const/4 p1, 0x7

    .line 7
    invoke-direct {p0, p1}, Lp2;-><init>(I)V

    .line 10
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 12
    check-cast p0, Lfje;

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lfje;->p:Z

    .line 17
    return-void

    .line 18
    :pswitch_0
    const/4 p1, 0x7

    .line 19
    invoke-direct {p0, p1}, Lp2;-><init>(I)V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public p(Landroid/content/res/TypedArray;)Lp2;
    .locals 4

    .line 1
    iget v0, p0, Leje;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lp2;->p(Landroid/content/res/TypedArray;)Lp2;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, Lfje;

    .line 15
    invoke-super {p0, p1}, Lp2;->p(Landroid/content/res/TypedArray;)Lp2;

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget v2, v0, Lfje;->e:I

    .line 27
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 30
    move-result v1

    .line 31
    iget v2, v0, Lfje;->e:I

    .line 33
    const/high16 v3, -0x1000000

    .line 35
    and-int/2addr v2, v3

    .line 36
    const v3, 0xffffff

    .line 39
    and-int/2addr v1, v3

    .line 40
    or-int/2addr v1, v2

    .line 41
    iput v1, v0, Lfje;->e:I

    .line 43
    :cond_0
    const/16 v1, 0xc

    .line 45
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    iget v2, v0, Lfje;->d:I

    .line 53
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 56
    move-result p1

    .line 57
    iput p1, v0, Lfje;->d:I

    .line 59
    :cond_1
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final y()Lp2;
    .locals 1

    .line 1
    iget v0, p0, Leje;->e:I

    .line 3
    return-object p0
.end method
