.class public final synthetic Llxg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lrxb;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ltle;


# direct methods
.method public synthetic constructor <init>(Lrxb;Landroid/view/View;Ltle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llxg;->a:Lrxb;

    .line 6
    iput-object p2, p0, Llxg;->b:Landroid/view/View;

    .line 8
    iput-object p3, p0, Llxg;->c:Ltle;

    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Llxg;->a:Lrxb;

    .line 3
    iget-object p1, p1, Lgx8;->w:Li56;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Llxg;->b:Landroid/view/View;

    .line 9
    iget-object p0, p0, Llxg;->c:Ltle;

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p1, v0}, Li56;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
