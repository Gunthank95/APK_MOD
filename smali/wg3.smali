.class public final synthetic Lwg3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkankan/wheel/widget/OnWheelChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwg3;->a:I

    .line 3
    iput-object p1, p0, Lwg3;->b:Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Lkankan/wheel/widget/WheelView;II)V
    .locals 2

    .line 1
    iget p1, p0, Lwg3;->a:I

    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Lwg3;->b:Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    sget-object p1, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->A1:[Lgw7;

    .line 11
    iget-object p0, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->v1:Lkvg;

    .line 13
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lch3;

    .line 19
    iget-object p1, p0, Lch3;->g:Lk1f;

    .line 21
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbh3;

    .line 27
    iget-object p1, p1, Lbh3;->a:Lhh3;

    .line 29
    iget-object v0, p1, Lhh3;->c:Lh3h;

    .line 31
    iget-object v1, v0, Lh3h;->b:Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, p3

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p3

    .line 42
    invoke-static {v0, p3}, Lh3h;->a(Lh3h;Ljava/lang/Integer;)Lh3h;

    .line 45
    move-result-object p3

    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {p1, p2, p2, p3, v0}, Lhh3;->a(Lhh3;Lh3h;Lh3h;Lh3h;I)Lhh3;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lch3;->d0(Lhh3;)V

    .line 54
    return-void

    .line 55
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->A1:[Lgw7;

    .line 57
    iget-object p0, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->v1:Lkvg;

    .line 59
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lch3;

    .line 65
    iget-object p1, p0, Lch3;->g:Lk1f;

    .line 67
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lbh3;

    .line 73
    iget-object p1, p1, Lbh3;->a:Lhh3;

    .line 75
    iget-object v0, p1, Lhh3;->b:Lh3h;

    .line 77
    iget-object v1, v0, Lh3h;->b:Ljava/lang/Integer;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, p3

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object p3

    .line 88
    invoke-static {v0, p3}, Lh3h;->a(Lh3h;Ljava/lang/Integer;)Lh3h;

    .line 91
    move-result-object p3

    .line 92
    const/4 v0, 0x5

    .line 93
    invoke-static {p1, p2, p3, p2, v0}, Lhh3;->a(Lhh3;Lh3h;Lh3h;Lh3h;I)Lhh3;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lch3;->d0(Lhh3;)V

    .line 100
    return-void

    .line 101
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->A1:[Lgw7;

    .line 103
    iget-object p0, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->v1:Lkvg;

    .line 105
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lch3;

    .line 111
    iget-object p1, p0, Lch3;->g:Lk1f;

    .line 113
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lbh3;

    .line 119
    iget-object p1, p1, Lbh3;->a:Lhh3;

    .line 121
    iget-object v0, p1, Lhh3;->a:Lh3h;

    .line 123
    iget-object v1, v0, Lh3h;->b:Ljava/lang/Integer;

    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 128
    move-result v1

    .line 129
    add-int/2addr v1, p3

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object p3

    .line 134
    invoke-static {v0, p3}, Lh3h;->a(Lh3h;Ljava/lang/Integer;)Lh3h;

    .line 137
    move-result-object p3

    .line 138
    const/4 v0, 0x6

    .line 139
    invoke-static {p1, p3, p2, p2, v0}, Lhh3;->a(Lhh3;Lh3h;Lh3h;Lh3h;I)Lhh3;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lch3;->d0(Lhh3;)V

    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
