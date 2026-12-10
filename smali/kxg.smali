.class public final synthetic Lkxg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lrxb;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic t:Ltle;


# direct methods
.method public synthetic constructor <init>(Lrxb;Landroid/view/View;Ltle;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkxg;->d:I

    .line 3
    iput-object p1, p0, Lkxg;->e:Lrxb;

    .line 5
    iput-object p2, p0, Lkxg;->i:Landroid/view/View;

    .line 7
    iput-object p3, p0, Lkxg;->t:Ltle;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lkxg;->d:I

    .line 3
    iget-object v0, p0, Lkxg;->t:Ltle;

    .line 5
    iget-object v1, p0, Lkxg;->i:Landroid/view/View;

    .line 7
    iget-object p0, p0, Lkxg;->e:Lrxb;

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lgx8;->v:Lai9;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0, v1}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lgx8;->v:Lai9;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    const/4 p1, 0x0

    .line 28
    const/16 v2, 0x77

    .line 30
    const-string v3, "ShowHint"

    .line 32
    invoke-static {v0, v3, p1, v2}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p0, v1}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
