.class public final Ljc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljc;->a:I

    .line 3
    iput-object p1, p0, Ljc;->b:Landroid/view/ViewGroup;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Ljc;
    .locals 3

    .line 1
    const v0, 0x7f0d01cf

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    new-instance v0, Ljc;

    .line 14
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Ljc;-><init>(Landroid/view/ViewGroup;I)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string p0, "rootView"

    .line 23
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 26
    return-object v2
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Ljc;->a:I

    .line 3
    iget-object p0, p0, Ljc;->b:Landroid/view/ViewGroup;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
