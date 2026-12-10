.class public final Lgx7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final a:Lj87;


# direct methods
.method public constructor <init>(Lj87;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgx7;->a:Lj87;

    .line 6
    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgx7;->a:Lj87;

    .line 3
    iget-object p0, p0, Lj87;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;

    .line 7
    iget-object p1, p0, Lcom/taxsee/feature/kaspro/premium/date_picker/ui/KasproDatePickerFragment;->s1:Lc88;

    .line 9
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Calendar;

    .line 15
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 18
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lkotlin/Pair;

    .line 24
    const-string p3, "pick_date_result"

    .line 26
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    filled-new-array {p2}, [Lkotlin/Pair;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 40
    move-result-object p0

    .line 41
    const-string p2, "pick_date_request"

    .line 43
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 46
    return-void
.end method
