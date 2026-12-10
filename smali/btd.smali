.class public final Lbtd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Z

.field public final i:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbtd;->d:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtd;->t:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lbtd;->i:Ljava/lang/Object;

    .line 20
    iput-boolean p3, p0, Lbtd;->e:Z

    return-void
.end method

.method public constructor <init>(Lna8;Lr98;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbtd;->d:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lbtd;->i:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lbtd;->t:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lbtd;->d:I

    .line 3
    iget-object v1, p0, Lbtd;->t:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lbtd;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Landroid/view/View;

    .line 12
    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 14
    iget-object v0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lxug;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lxug;->f()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean p0, p0, Lbtd;->e:Z

    .line 30
    if-eqz p0, :cond_1

    .line 32
    iget-object p0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lqrh;

    .line 34
    if-eqz p0, :cond_1

    .line 36
    invoke-virtual {p0, v2}, Lqrh;->v(Landroid/view/View;)V

    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    iget-boolean v0, p0, Lbtd;->e:Z

    .line 42
    if-nez v0, :cond_2

    .line 44
    check-cast v2, Lna8;

    .line 46
    check-cast v1, Lr98;

    .line 48
    invoke-virtual {v2, v1}, Lna8;->f(Lr98;)V

    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lbtd;->e:Z

    .line 54
    :cond_2
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
