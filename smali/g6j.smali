.class public final Lg6j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg6j;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final b(Lk5j;Ljava/util/Iterator;Lc6j;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lk5j;Ljava/util/Iterator;Lc6j;)V
    .locals 1

    .line 1
    iget p0, p0, Lg6j;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    iget-boolean p0, p1, Lk5j;->c:Z

    .line 8
    if-eqz p0, :cond_1

    .line 10
    iget-boolean p0, p1, Lk5j;->d:Z

    .line 12
    if-eqz p0, :cond_0

    .line 14
    sget-object p0, Lchh;->e:Lsg3;

    .line 16
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lchh;

    .line 22
    iget p0, p0, Lchh;->d:I

    .line 24
    const/16 v0, 0x14

    .line 26
    if-le p0, v0, :cond_0

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 34
    iget-object p0, p1, Lk5j;->a:Ljava/lang/String;

    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p3, v0, p0}, Lc6j;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1, p2, p3}, Lk5j;->a(Ljava/util/Iterator;Lc6j;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "non repeating key"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    :cond_2
    :goto_1
    :pswitch_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
