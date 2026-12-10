.class public final synthetic Lgh1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgy2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldt;


# direct methods
.method public synthetic constructor <init>(Ldt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgh1;->a:I

    .line 3
    iput-object p1, p0, Lgh1;->b:Ldt;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lgh1;->a:I

    .line 3
    iget-object p0, p0, Lgh1;->b:Ldt;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lbg0;

    .line 10
    invoke-virtual {p0, p1}, Ldt;->A(Lbg0;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lsub;

    .line 16
    invoke-virtual {p0, p1}, Ldt;->v(Lsub;)V

    .line 19
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 21
    check-cast p0, Lf19;

    .line 23
    iget-object v0, p0, Lf19;->i:Ljava/lang/Object;

    .line 25
    check-cast v0, Lsub;

    .line 27
    if-nez v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    const-string v1, "Pending request should be null"

    .line 34
    invoke-static {v1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 37
    iput-object p1, p0, Lf19;->i:Ljava/lang/Object;

    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p1, Lsub;

    .line 42
    invoke-virtual {p0, p1}, Ldt;->v(Lsub;)V

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
