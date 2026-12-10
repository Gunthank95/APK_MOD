.class public final synthetic Lnk3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwk3;

.field public final synthetic i:Lsre;


# direct methods
.method public synthetic constructor <init>(Lwk3;Lsre;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnk3;->d:I

    .line 3
    iput-object p1, p0, Lnk3;->e:Lwk3;

    .line 5
    iput-object p2, p0, Lnk3;->i:Lsre;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lnk3;->d:I

    .line 3
    iget-object v1, p0, Lnk3;->i:Lsre;

    .line 5
    iget-object p0, p0, Lnk3;->e:Lwk3;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-object p0, p0, Lwk3;->c:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lwk3;->b:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, v1, Lsre;->a:Lwre;

    .line 31
    iget-object v1, v1, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 33
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p0, p0, Lwk3;->a:Landroid/view/ViewGroup;

    .line 40
    invoke-virtual {v0, v1, p0}, Lwre;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_1
    invoke-virtual {p0, v1}, Lwk3;->a(Lsre;)V

    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
