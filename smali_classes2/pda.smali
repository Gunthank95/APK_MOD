.class public final synthetic Lpda;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lqda;

.field public final synthetic e:Lya;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lqda;Lya;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpda;->d:Lqda;

    .line 5
    .line 6
    iput-object p2, p0, Lpda;->e:Lya;

    .line 7
    .line 8
    iput-wide p3, p0, Lpda;->i:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lpda;->d:Lqda;

    .line 2
    .line 3
    iget-object v0, p1, Lqda;->a:Ljm;

    .line 4
    .line 5
    const-string v1, "bPlusAdd"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lqda;->b:Led;

    .line 11
    .line 12
    iget-object v0, p0, Lpda;->e:Lya;

    .line 13
    .line 14
    iget-object v0, v0, Lya;->b:Landroid/view/View;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lpda;->i:J

    .line 31
    .line 32
    const-string p0, "default"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v1, v2, p0, v3}, Lsb2;->p(Landroid/content/Context;JLjava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Led;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
