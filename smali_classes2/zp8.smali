.class public final synthetic Lzp8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Luu0;


# direct methods
.method public synthetic constructor <init>(Luu0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzp8;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzp8;->e:Luu0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget p1, p0, Lzp8;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object p0, p0, Lzp8;->e:Luu0;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    if-eq p1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lq;

    .line 30
    .line 31
    invoke-direct {p2, p0, v4, v1}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v4, v4, p2, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Luu0;->i:Laue;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x2

    .line 42
    invoke-virtual {p0, p1}, Luu0;->e0(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Luu0;->i:Laue;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Luu0;->g:Lx03;

    .line 53
    .line 54
    sget-object p1, Lru0;->a:Lru0;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v0

    .line 60
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    if-eq p1, v2, :cond_3

    .line 67
    .line 68
    if-eq p1, v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lq;

    .line 76
    .line 77
    invoke-direct {p2, p0, v4, v1}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v4, v4, p2, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Luu0;->i:Laue;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p0, v2}, Luu0;->e0(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Luu0;->i:Laue;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object p0, p0, Luu0;->g:Lx03;

    .line 98
    .line 99
    sget-object p1, Lqu0;->a:Lqu0;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
