.class public final Lie6;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvy5;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lie6;->v:I

    .line 3
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lycf;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lie6;->v:I

    .line 3
    const/4 v0, 0x5

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    check-cast p1, Lx68;

    .line 9
    check-cast p2, Lo04;

    .line 11
    check-cast p3, Lbtf;

    .line 13
    check-cast p4, Ls0d;

    .line 15
    new-instance p0, Lie6;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, p5, v1}, Lie6;-><init>(ILgz2;I)V

    .line 21
    iput-object p1, p0, Lie6;->w:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lie6;->X:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, Lie6;->Y:Ljava/lang/Object;

    .line 27
    iput-object p4, p0, Lie6;->Z:Ljava/lang/Object;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lie6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 38
    check-cast p2, Lgt1;

    .line 40
    check-cast p3, Lgt1;

    .line 42
    check-cast p4, Lgt1;

    .line 44
    new-instance p0, Lie6;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p0, v0, p5, v1}, Lie6;-><init>(ILgz2;I)V

    .line 50
    iput-object p1, p0, Lie6;->w:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lie6;->X:Ljava/lang/Object;

    .line 54
    iput-object p3, p0, Lie6;->Y:Ljava/lang/Object;

    .line 56
    iput-object p4, p0, Lie6;->Z:Ljava/lang/Object;

    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    invoke-virtual {p0, p1}, Lie6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lie6;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lie6;->w:Ljava/lang/Object;

    .line 8
    check-cast v0, Lx68;

    .line 10
    iget-object v1, p0, Lie6;->X:Ljava/lang/Object;

    .line 12
    check-cast v1, Lo04;

    .line 14
    iget-object v2, p0, Lie6;->Y:Ljava/lang/Object;

    .line 16
    check-cast v2, Lbtf;

    .line 18
    iget-object p0, p0, Lie6;->Z:Ljava/lang/Object;

    .line 20
    check-cast p0, Ls0d;

    .line 22
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 24
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 30
    iget-object v1, v1, Lo04;->a:Lb14;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, p1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    invoke-static {v1}, Loyi;->d(Lb14;)Z

    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x1

    .line 41
    if-ne v1, v3, :cond_1

    .line 43
    new-instance p1, Lec9;

    .line 45
    invoke-direct {p1, v0, v2, p0}, Lec9;-><init>(Lx68;Lbtf;Ls0d;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Lec9;

    .line 51
    sget-object v1, Lyah;->a:Ls0d;

    .line 53
    invoke-direct {p0, v0, p1, v1}, Lec9;-><init>(Lx68;Lbtf;Ls0d;)V

    .line 56
    move-object p1, p0

    .line 57
    :goto_1
    return-object p1

    .line 58
    :pswitch_0
    iget-object v0, p0, Lie6;->w:Ljava/lang/Object;

    .line 60
    check-cast v0, Ljava/util/List;

    .line 62
    iget-object v1, p0, Lie6;->X:Ljava/lang/Object;

    .line 64
    check-cast v1, Lgt1;

    .line 66
    iget-object v2, p0, Lie6;->Y:Ljava/lang/Object;

    .line 68
    check-cast v2, Lgt1;

    .line 70
    iget-object p0, p0, Lie6;->Z:Ljava/lang/Object;

    .line 72
    check-cast p0, Lgt1;

    .line 74
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 76
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 79
    filled-new-array {v1, v2, p0}, [Lgt1;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Ldy;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 90
    move-result-object p0

    .line 91
    new-instance p1, Lfu1;

    .line 93
    invoke-direct {p1, p0}, Lfu1;-><init>(Ljava/util/ArrayList;)V

    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
