.class public final synthetic Lzn2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lha8;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzn2;->d:I

    .line 3
    iput-object p2, p0, Lzn2;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lzn2;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lja8;Lr98;)V
    .locals 6

    .line 1
    iget v0, p0, Lzn2;->d:I

    .line 3
    iget-object v1, p0, Lzn2;->i:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lzn2;->e:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Ltt5;

    .line 12
    check-cast v1, Lt89;

    .line 14
    sget-object v0, Lr98;->ON_RESUME:Lr98;

    .line 16
    const-string v2, " due to fragment "

    .line 18
    const-string v3, "Marking transition complete for entry "

    .line 20
    const-string v4, "FragmentNavigator"

    .line 22
    if-ne p2, v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Le99;->e:Lp8c;

    .line 30
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 32
    invoke-interface {v0}, Li1f;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-static {}, Ltt5;->n()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v5, " view lifecycle reaching RESUMED"

    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    :cond_0
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1}, Le99;->c(Lt89;)V

    .line 83
    :cond_1
    sget-object v0, Lr98;->ON_DESTROY:Lr98;

    .line 85
    if-ne p2, v0, :cond_3

    .line 87
    invoke-static {}, Ltt5;->n()Z

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string p1, " view lifecycle reaching DESTROYED"

    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {v4, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    :cond_2
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v1}, Le99;->c(Lt89;)V

    .line 126
    :cond_3
    return-void

    .line 127
    :pswitch_0
    check-cast p0, Lr8a;

    .line 129
    check-cast v1, Lho2;

    .line 131
    sget-object p1, Lr98;->ON_CREATE:Lr98;

    .line 133
    if-ne p2, p1, :cond_4

    .line 135
    invoke-static {v1}, Lx4;->g(Lho2;)Landroid/window/OnBackInvokedDispatcher;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {p0, p1}, Lr8a;->e(Landroid/window/OnBackInvokedDispatcher;)V

    .line 145
    :cond_4
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
