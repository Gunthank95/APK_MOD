.class public final Lgdg;
.super Lcdg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public b:Lbdg;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput v0, p0, Lgdg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbdg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgdg;->a:I

    .line 3
    iput-object p1, p0, Lgdg;->b:Lbdg;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lbdg;)V
    .locals 0

    .line 1
    iget p1, p0, Lgdg;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lgdg;->b:Lbdg;

    .line 9
    check-cast p0, Lhdg;

    .line 11
    iget-boolean p1, p0, Lhdg;->I0:Z

    .line 13
    if-nez p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lbdg;->L()V

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lhdg;->I0:Z

    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lbdg;)V
    .locals 2

    .line 1
    iget v0, p0, Lgdg;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lgdg;->b:Lbdg;

    .line 9
    invoke-virtual {v0}, Lbdg;->D()V

    .line 12
    invoke-virtual {p1, p0}, Lbdg;->B(Lzcg;)Lbdg;

    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object v0, p0, Lgdg;->b:Lbdg;

    .line 18
    check-cast v0, Lhdg;

    .line 20
    iget v1, v0, Lhdg;->H0:I

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    iput v1, v0, Lhdg;->H0:I

    .line 26
    if-nez v1, :cond_0

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lhdg;->I0:Z

    .line 31
    invoke-virtual {v0}, Lbdg;->n()V

    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Lbdg;->B(Lzcg;)Lbdg;

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lbdg;)V
    .locals 1

    .line 1
    iget v0, p0, Lgdg;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lgdg;->b:Lbdg;

    .line 9
    check-cast p0, Lhdg;

    .line 11
    iget-object v0, p0, Lhdg;->F0:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lhdg;->u()Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    sget-object p1, Lkrf;->t:Lkrf;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p0, p1, v0}, Lbdg;->y(Lbdg;Lkrf;Z)V

    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lbdg;->u0:Z

    .line 31
    sget-object p1, Lkrf;->i:Lkrf;

    .line 33
    invoke-virtual {p0, p0, p1, v0}, Lbdg;->y(Lbdg;Lkrf;Z)V

    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
