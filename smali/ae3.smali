.class public final Lae3;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lae3;->a:I

    .line 3
    iput-object p2, p0, Lae3;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    iget v0, p0, Lae3;->a:I

    .line 3
    iget-object p0, p0, Lae3;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ldd8;

    .line 10
    iget-object v0, p0, Ldd8;->B0:Llt;

    .line 12
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Ldd8;->f()V

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lf8f;

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lbe3;->d:Z

    .line 27
    invoke-virtual {p0}, Lf8f;->notifyDataSetChanged()V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    iget v0, p0, Lae3;->a:I

    .line 3
    iget-object p0, p0, Lae3;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ldd8;

    .line 10
    invoke-virtual {p0}, Ldd8;->dismiss()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lf8f;

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lbe3;->d:Z

    .line 19
    invoke-virtual {p0}, Lf8f;->notifyDataSetInvalidated()V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
