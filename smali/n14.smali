.class public final synthetic Ln14;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln14;->d:I

    .line 3
    iput-object p2, p0, Ln14;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget v0, p0, Ln14;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ln14;->e:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/taxsee/map/TaxseeMapView;

    .line 12
    iget-object p0, p0, Lcom/taxsee/map/TaxseeMapView;->y0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result p1

    .line 18
    move v0, v2

    .line 19
    :goto_0
    if-ge v0, p1, :cond_0

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    check-cast v1, Lbqf;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {v1, p2}, Lbqf;->a(Landroid/view/MotionEvent;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return v2

    .line 37
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 39
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 41
    if-eqz p0, :cond_1

    .line 43
    iget-object p0, p0, Luc;->j:Ljava/lang/Object;

    .line 45
    check-cast p0, Lty6;

    .line 47
    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    .line 49
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 51
    invoke-static {p0, v2}, Lb0d;->b(Landroid/view/View;Z)V

    .line 54
    return v2

    .line 55
    :cond_1
    const-string p0, "binding"

    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :pswitch_1
    check-cast p0, Lr3;

    .line 64
    if-eqz p2, :cond_2

    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    move-result p2

    .line 70
    if-ne p2, v1, :cond_2

    .line 72
    invoke-virtual {p0, p1}, Lr3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_2
    return v2

    .line 76
    :pswitch_2
    check-cast p0, Lq14;

    .line 78
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    move-result p1

    .line 82
    if-ne p1, v1, :cond_5

    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 87
    move-result-wide p1

    .line 88
    iget-wide v3, p0, Lq14;->o:J

    .line 90
    sub-long/2addr p1, v3

    .line 91
    const-wide/16 v3, 0x0

    .line 93
    cmp-long v0, p1, v3

    .line 95
    if-ltz v0, :cond_3

    .line 97
    const-wide/16 v3, 0x12c

    .line 99
    cmp-long p1, p1, v3

    .line 101
    if-lez p1, :cond_4

    .line 103
    :cond_3
    iput-boolean v2, p0, Lq14;->m:Z

    .line 105
    :cond_4
    invoke-virtual {p0}, Lq14;->t()V

    .line 108
    iput-boolean v1, p0, Lq14;->m:Z

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 113
    move-result-wide p1

    .line 114
    iput-wide p1, p0, Lq14;->o:J

    .line 116
    :cond_5
    return v2

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
