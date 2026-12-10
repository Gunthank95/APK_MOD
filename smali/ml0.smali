.class public final Lml0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lml0;->d:I

    iput-object p3, p0, Lml0;->i:Ljava/lang/Object;

    iput p1, p0, Lml0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILawg;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lml0;->d:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lml0;->e:I

    .line 15
    iput-object p2, p0, Lml0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/slider/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lml0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lml0;->i:Ljava/lang/Object;

    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lml0;->e:I

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lml0;->d:I

    .line 3
    iget-object v1, p0, Lml0;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lfdh;

    .line 10
    iget p0, p0, Lml0;->e:I

    .line 12
    invoke-virtual {v1, p0}, Lfdh;->d(I)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iget p0, p0, Lml0;->e:I

    .line 20
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->n0(I)V

    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast v1, Lla9;

    .line 26
    iget p0, p0, Lml0;->e:I

    .line 28
    invoke-virtual {v1, p0}, Lla9;->j(I)V

    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast v1, Lcom/google/android/material/datepicker/e;

    .line 34
    iget-object v0, v1, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    iget p0, p0, Lml0;->e:I

    .line 38
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->n0(I)V

    .line 41
    return-void

    .line 42
    :pswitch_3
    check-cast v1, Lcom/taxsee/driver/service/DriverService;

    .line 44
    invoke-static {v1}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lue;->d()Lki6;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lki6;->a:La14;

    .line 54
    invoke-virtual {v0}, La14;->b()Lo04;

    .line 57
    move-result-object v0

    .line 58
    iget p0, p0, Lml0;->e:I

    .line 60
    iget v2, v1, Lcom/taxsee/driver/service/DriverService;->n0:I

    .line 62
    if-ne p0, v2, :cond_1

    .line 64
    invoke-virtual {v1}, Lcom/taxsee/driver/service/DriverService;->c()Lcj0;

    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_1

    .line 70
    if-eqz v0, :cond_1

    .line 72
    iget-object p0, v0, Lo04;->f:Ljava/lang/String;

    .line 74
    iget-object v0, v0, Lo04;->a:Lb14;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget-object v2, Lb14;->IN_HOME:Lb14;

    .line 81
    if-ne v0, v2, :cond_1

    .line 83
    const/4 v0, 0x1

    .line 84
    sput-boolean v0, Ltw3;->Z:Z

    .line 86
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    move-result v0

    .line 90
    const v2, 0x7f1400c6

    .line 93
    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    const-string v2, " ("

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const/16 p0, 0x29

    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    :goto_0
    new-instance v0, Lda2;

    .line 131
    const/4 v2, 0x0

    .line 132
    const/16 v3, 0x17

    .line 134
    invoke-direct {v0, v2, p0, v2, v3}, Lda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    const/4 p0, 0x0

    .line 138
    invoke-virtual {v1, v0, p0}, Lcom/taxsee/driver/service/DriverService;->g(Lda2;Z)V

    .line 141
    :cond_1
    return-void

    .line 142
    :pswitch_4
    check-cast v1, Lix6;

    .line 144
    iget p0, p0, Lml0;->e:I

    .line 146
    iget-object v0, v1, Lix6;->e:Ljava/lang/Object;

    .line 148
    check-cast v0, Lhti;

    .line 150
    if-eqz v0, :cond_2

    .line 152
    invoke-virtual {v0, p0}, Lhti;->c(I)V

    .line 155
    :cond_2
    return-void

    .line 156
    :pswitch_5
    check-cast v1, Lcom/google/android/material/slider/b;

    .line 158
    iget-object v0, v1, Lcom/google/android/material/slider/b;->m0:Lnl0;

    .line 160
    iget p0, p0, Lml0;->e:I

    .line 162
    const/4 v1, 0x4

    .line 163
    invoke-virtual {v0, p0, v1}, Lit4;->w(II)V

    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
