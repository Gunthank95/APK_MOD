.class public final Lqi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqi;->d:I

    .line 3
    iput-object p2, p0, Lqi;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lqi;->e:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lqi;->d:I

    .line 3
    iget-object p2, p0, Lqi;->i:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lqi;->e:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/h;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/h;->c()I

    .line 19
    move-result p4

    .line 20
    if-lt p3, p4, :cond_1

    .line 22
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/h;->f()I

    .line 25
    move-result p1

    .line 26
    if-gt p3, p1, :cond_1

    .line 28
    check-cast p2, Lcom/google/android/material/datepicker/i;

    .line 30
    iget-object p1, p2, Lcom/google/android/material/datepicker/i;->e:Lcom/google/android/material/datepicker/c;

    .line 32
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/h;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p3}, Lcom/google/android/material/datepicker/h;->d(I)Ljava/lang/Long;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide p2

    .line 44
    iget-object p0, p1, Lcom/google/android/material/datepicker/c;->a:Lcom/google/android/material/datepicker/e;

    .line 46
    iget-object p0, p0, Lcom/google/android/material/datepicker/e;->d1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 48
    iget-object p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->i:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    .line 50
    check-cast p0, Lcom/google/android/material/datepicker/DateValidatorPointForward;

    .line 52
    iget-wide p0, p0, Lcom/google/android/material/datepicker/DateValidatorPointForward;->d:J

    .line 54
    cmp-long p0, p2, p0

    .line 56
    if-gez p0, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    :pswitch_0
    check-cast p2, Lri;

    .line 64
    iget-object p1, p2, Lri;->m:Ljava/lang/Object;

    .line 66
    check-cast p1, Landroid/content/DialogInterface$OnClickListener;

    .line 68
    check-cast p0, Lui;

    .line 70
    iget-object p4, p0, Lui;->b:Lwi;

    .line 72
    invoke-interface {p1, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 75
    iget-boolean p1, p2, Lri;->c:Z

    .line 77
    if-nez p1, :cond_2

    .line 79
    iget-object p0, p0, Lui;->b:Lwi;

    .line 81
    invoke-virtual {p0}, Lbt;->dismiss()V

    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
