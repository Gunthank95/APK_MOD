.class public final synthetic Lnoe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyp3;

.field public final synthetic i:Ltle;


# direct methods
.method public synthetic constructor <init>(Lyp3;Ltle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnoe;->d:I

    .line 3
    iput-object p1, p0, Lnoe;->e:Lyp3;

    .line 5
    iput-object p2, p0, Lnoe;->i:Ltle;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lnoe;->d:I

    .line 3
    const/16 v0, 0x77

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lnoe;->i:Ltle;

    .line 8
    iget-object p0, p0, Lnoe;->e:Lyp3;

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 13
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 19
    const-string v3, "open_software_cash"

    .line 21
    invoke-static {v2, v3, v1, v0}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 38
    const-string v3, "open_shift"

    .line 40
    invoke-static {v2, v3, v1, v0}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_1
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 53
    if-eqz p1, :cond_2

    .line 55
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 57
    const-string v3, "close_shift"

    .line 59
    invoke-static {v2, v3, v1, v0}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_2
    return-void

    .line 70
    :pswitch_2
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 76
    const-string v3, "refresh_shift"

    .line 78
    invoke-static {v2, v3, v1, v0}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_3
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
