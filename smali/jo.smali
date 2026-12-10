.class public final synthetic Ljo;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, Ljo;->d:I

    iput-object p3, p0, Ljo;->i:Ljava/lang/Object;

    iput p1, p0, Ljo;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljo;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ljo;->e:I

    .line 9
    iput-object p2, p0, Ljo;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/i;Lcom/google/android/material/datepicker/MaterialCalendarGridView;I)V
    .locals 0

    .line 13
    const/4 p1, 0x4

    iput p1, p0, Ljo;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljo;->i:Ljava/lang/Object;

    iput p3, p0, Ljo;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ljo;->d:I

    .line 3
    iget v1, p0, Ljo;->e:I

    .line 5
    iget-object p0, p0, Ljo;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/taxsee/voiplib/VoIpService;

    .line 12
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    iget-object p0, p0, Lizg;->d:Ldyg;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0, v1}, Ldyg;->a(I)V

    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lkyg;

    .line 26
    new-instance v0, Lorg/pjsip/pjsua2/CallOpParam;

    .line 28
    invoke-direct {v0}, Lorg/pjsip/pjsua2/CallOpParam;-><init>()V

    .line 31
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/CallOpParam;->setStatusCode(I)V

    .line 34
    invoke-virtual {p0, v0}, Lorg/pjsip/pjsua2/Call;->hangup(Lorg/pjsip/pjsua2/CallOpParam;)V

    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 40
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/View;

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-eqz v0, :cond_2

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->z(ILandroid/view/View;Z)V

    .line 58
    :cond_2
    return-void

    .line 59
    :pswitch_2
    check-cast p0, Lhti;

    .line 61
    invoke-virtual {p0, v1}, Lhti;->c(I)V

    .line 64
    return-void

    .line 65
    :pswitch_3
    check-cast p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 73
    if-eqz v1, :cond_5

    .line 75
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/h;

    .line 78
    move-result-object v0

    .line 79
    const/4 v2, 0x1

    .line 80
    const/4 v3, -0x1

    .line 81
    if-ne v1, v2, :cond_3

    .line 83
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/h;->f()I

    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, v2

    .line 88
    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/h;->b(I)I

    .line 91
    move-result v1

    .line 92
    if-ne v1, v3, :cond_4

    .line 94
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/h;->f()I

    .line 97
    move-result v1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/h;->c()I

    .line 102
    move-result v1

    .line 103
    sub-int/2addr v1, v2

    .line 104
    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/h;->a(I)I

    .line 107
    move-result v1

    .line 108
    if-ne v1, v3, :cond_4

    .line 110
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/h;->c()I

    .line 113
    move-result v1

    .line 114
    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    .line 117
    :cond_5
    return-void

    .line 118
    :pswitch_4
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 120
    sget-object v0, Lcom/google/android/material/button/MaterialButton;->S0:[I

    .line 122
    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    .line 125
    return-void

    .line 126
    :pswitch_5
    check-cast p0, Lr41;

    .line 128
    iget-object p0, p0, Lr41;->b:Ljava/lang/Object;

    .line 130
    check-cast p0, Ldt;

    .line 132
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 134
    check-cast p0, Lsub;

    .line 136
    if-eqz p0, :cond_6

    .line 138
    invoke-virtual {p0, v1}, Lsub;->a(I)V

    .line 141
    :cond_6
    return-void

    .line 142
    :pswitch_6
    check-cast p0, Lq41;

    .line 144
    invoke-virtual {p0, v1}, Lq41;->a(I)V

    .line 147
    return-void

    .line 148
    :pswitch_7
    check-cast p0, Ljava/lang/Runnable;

    .line 150
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 153
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
