.class public final Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;
.super Ljj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;",
        "Ljj0;",
        "<init>",
        "()V",
        "gx7",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final r1:Lq89;

.field public final s1:Lc88;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljj0;-><init>()V

    .line 4
    new-instance v0, Lq89;

    .line 6
    const-class v1, Lhx7;

    .line 8
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lzg3;

    .line 14
    const/16 v3, 0x17

    .line 16
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 19
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 22
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;->r1:Lq89;

    .line 24
    sget-object v0, Lm88;->NONE:Lm88;

    .line 26
    new-instance v1, Lup7;

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v1, v2, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 32
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;->s1:Lc88;

    .line 38
    return-void
.end method


# virtual methods
.method public final c0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    .line 1
    new-instance p1, Lj87;

    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-direct {p1, v0, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;->s1:Lc88;

    .line 9
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Calendar;

    .line 15
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;->r1:Lq89;

    .line 17
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lhx7;

    .line 23
    iget-object v2, v2, Lhx7;->a:Ljava/util/Date;

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 32
    move-result v6

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 37
    move-result v7

    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 42
    move-result v8

    .line 43
    new-instance v3, Landroid/app/DatePickerDialog;

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lgx7;

    .line 51
    invoke-direct {v5, p1}, Lgx7;-><init>(Lj87;)V

    .line 54
    invoke-direct/range {v3 .. v8}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 57
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lhx7;

    .line 63
    iget-object p0, p0, Lhx7;->b:Ljava/util/Date;

    .line 65
    if-eqz p0, :cond_0

    .line 67
    invoke-virtual {v3}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {p1, v4, v5}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 78
    :cond_0
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lhx7;

    .line 84
    iget-object p0, p0, Lhx7;->c:Ljava/util/Date;

    .line 86
    if-eqz p0, :cond_1

    .line 88
    invoke-virtual {v3}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 95
    move-result-wide v0

    .line 96
    invoke-virtual {p1, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 99
    :cond_1
    return-object v3
.end method
