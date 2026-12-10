.class public final synthetic Lv63;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv63;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lv63;->e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv63;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lv63;->e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Landroid/os/Bundle;

    .line 11
    .line 12
    sget-object v0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p1, "order_id"

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c0()Ll5f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lo63;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-wide v2, p0, Ly63;->b:J

    .line 43
    .line 44
    invoke-direct {v1, v2, v3, p1, p2}, Lo63;-><init>(JJ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 51
    .line 52
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    check-cast p1, La67;

    .line 59
    .line 60
    check-cast p2, Lq55;

    .line 61
    .line 62
    sget-object v0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    .line 75
    .line 76
    iget-object v0, p2, Lq55;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p2, Lq55;->c:Z

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lrf;

    .line 87
    .line 88
    const/16 v1, 0x17

    .line 89
    .line 90
    invoke-direct {v0, v1, p0, p2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-string p0, "rootView"

    .line 100
    .line 101
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    :goto_0
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
