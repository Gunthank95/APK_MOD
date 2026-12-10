.class public final Lcom/google/android/material/datepicker/h;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final t:I

.field public static final v:I


# instance fields
.field public final d:Lcom/google/android/material/datepicker/Month;

.field public e:Lda2;

.field public final i:Lcom/google/android/material/datepicker/CalendarConstraints;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lgrg;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getMaximum(I)I

    .line 10
    move-result v1

    .line 11
    sput v1, Lcom/google/android/material/datepicker/h;->t:I

    .line 13
    invoke-static {v0}, Lgrg;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getMaximum(I)I

    .line 21
    move-result v1

    .line 22
    invoke-static {v0}, Lgrg;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x7

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getMaximum(I)I

    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v1

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 34
    sput v0, Lcom/google/android/material/datepicker/h;->v:I

    .line 36
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/datepicker/Month;Lcom/google/android/material/datepicker/CalendarConstraints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/h;->d:Lcom/google/android/material/datepicker/Month;

    .line 6
    iput-object p2, p0, Lcom/google/android/material/datepicker/h;->i:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 8
    const/4 p0, 0x0

    .line 9
    throw p0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/h;->f()I

    .line 6
    move-result v0

    .line 7
    if-gt p1, v0, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/h;->e(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/h;->c()I

    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/h;->e(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/h;->i:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 3
    iget v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->v:I

    .line 5
    iget-object p0, p0, Lcom/google/android/material/datepicker/h;->d:Lcom/google/android/material/datepicker/Month;

    .line 7
    iget-object v1, p0, Lcom/google/android/material/datepicker/Month;->d:Ljava/util/Calendar;

    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 13
    move-result v2

    .line 14
    if-lez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 20
    move-result v0

    .line 21
    :goto_0
    sub-int/2addr v2, v0

    .line 22
    if-gez v2, :cond_1

    .line 24
    iget p0, p0, Lcom/google/android/material/datepicker/Month;->t:I

    .line 26
    add-int/2addr v2, p0

    .line 27
    :cond_1
    return v2
.end method

.method public final d(I)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/h;->c()I

    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/h;->f()I

    .line 10
    move-result v0

    .line 11
    if-le p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/h;->c()I

    .line 17
    move-result v0

    .line 18
    sub-int/2addr p1, v0

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 21
    iget-object p0, p0, Lcom/google/android/material/datepicker/h;->d:Lcom/google/android/material/datepicker/Month;

    .line 23
    iget-object p0, p0, Lcom/google/android/material/datepicker/Month;->d:Ljava/util/Calendar;

    .line 25
    invoke-static {p0}, Lgrg;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 33
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final e(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/h;->d(I)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/google/android/material/datepicker/h;->i:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 9
    iget-object p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->i:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v0

    .line 15
    check-cast p0, Lcom/google/android/material/datepicker/DateValidatorPointForward;

    .line 17
    iget-wide p0, p0, Lcom/google/android/material/datepicker/DateValidatorPointForward;->d:J

    .line 19
    cmp-long p0, v0, p0

    .line 21
    if-ltz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/h;->c()I

    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/google/android/material/datepicker/h;->d:Lcom/google/android/material/datepicker/Month;

    .line 7
    iget p0, p0, Lcom/google/android/material/datepicker/Month;->v:I

    .line 9
    add-int/2addr v0, p0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    return v0
.end method

.method public final getCount()I
    .locals 0

    .line 1
    sget p0, Lcom/google/android/material/datepicker/h;->v:I

    .line 3
    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/h;->d(I)Ljava/lang/Long;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/datepicker/h;->d:Lcom/google/android/material/datepicker/Month;

    .line 3
    iget p0, p0, Lcom/google/android/material/datepicker/Month;->t:I

    .line 5
    div-int/2addr p1, p0

    .line 6
    int-to-long p0, p1

    .line 7
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/datepicker/h;->e:Lda2;

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Lda2;

    .line 11
    const/16 v2, 0xb

    .line 13
    invoke-direct {v1, v0, v2}, Lda2;-><init>(Landroid/content/Context;I)V

    .line 16
    iput-object v1, p0, Lcom/google/android/material/datepicker/h;->e:Lda2;

    .line 18
    :cond_0
    move-object v0, p2

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p2, :cond_1

    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    move-result-object p2

    .line 32
    const v0, 0x7f0d0225

    .line 35
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    move-result-object p2

    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/h;->c()I

    .line 45
    move-result p2

    .line 46
    sub-int p2, p1, p2

    .line 48
    if-ltz p2, :cond_3

    .line 50
    iget-object p3, p0, Lcom/google/android/material/datepicker/h;->d:Lcom/google/android/material/datepicker/Month;

    .line 52
    iget v2, p3, Lcom/google/android/material/datepicker/Month;->v:I

    .line 54
    if-lt p2, v2, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x1

    .line 58
    add-int/2addr p2, v2

    .line 59
    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 69
    move-result-object p3

    .line 70
    iget-object p3, p3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object p2

    .line 76
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    const-string v3, "%d"

    .line 82
    invoke-static {p3, v3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    const/16 p2, 0x8

    .line 98
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 104
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/h;->d(I)Ljava/lang/Long;

    .line 107
    move-result-object p0

    .line 108
    if-nez p0, :cond_4

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    if-nez v0, :cond_5

    .line 113
    :goto_2
    return-object v0

    .line 114
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    invoke-static {}, Lgrg;->b()Ljava/util/Calendar;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 124
    const/4 p0, 0x0

    .line 125
    throw p0
.end method

.method public final hasStableIds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
