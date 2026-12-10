.class public final synthetic Lyy6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsz6;


# direct methods
.method public synthetic constructor <init>(Lsz6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyy6;->d:I

    .line 3
    iput-object p1, p0, Lyy6;->e:Lsz6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lyy6;->d:I

    .line 3
    iget-object p0, p0, Lyy6;->e:Lsz6;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lnz6;

    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, v2, v1}, Lnz6;-><init>(Lsz6;Lgz2;I)V

    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {p1, v2, v2, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lsz6;->b0()V

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
