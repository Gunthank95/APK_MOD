.class public final Lf6j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf6j;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final b(Lk5j;Ljava/lang/Object;Lc6j;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lk5j;Ljava/lang/Object;Lc6j;)V
    .locals 1

    .line 1
    iget p0, p0, Lf6j;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    iget-boolean p0, p1, Lk5j;->d:Z

    .line 8
    if-eqz p0, :cond_0

    .line 10
    sget-object p0, Lchh;->e:Lsg3;

    .line 12
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lchh;

    .line 18
    iget p0, p0, Lchh;->d:I

    .line 20
    const/16 v0, 0x14

    .line 22
    if-le p0, v0, :cond_0

    .line 24
    iget-object p0, p1, Lk5j;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {p3, p2, p0}, Lc6j;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1, p2, p3}, Lk5j;->b(Ljava/lang/Object;Lc6j;)V

    .line 33
    :goto_0
    :pswitch_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
