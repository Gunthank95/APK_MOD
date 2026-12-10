.class public final synthetic Lzzi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lk10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyui;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lyui;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzzi;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzzi;->b:Lyui;

    .line 9
    iput p2, p0, Lzzi;->d:I

    .line 11
    iput-object p3, p0, Lzzi;->c:Ljava/util/ArrayList;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lyui;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzzi;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzi;->b:Lyui;

    iput-object p2, p0, Lzzi;->c:Ljava/util/ArrayList;

    iput p3, p0, Lzzi;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Lzzi;->a:I

    .line 3
    iget v1, p0, Lzzi;->d:I

    .line 5
    iget-object v2, p0, Lzzi;->c:Ljava/util/ArrayList;

    .line 7
    iget-object p0, p0, Lzzi;->b:Lyui;

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lmhh;

    .line 15
    invoke-static {v2}, Lbg7;->m(Ljava/lang/Iterable;)Lbg7;

    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Lw1j;

    .line 21
    invoke-direct {v4, p0, p1, v1, v2}, Lw1j;-><init>(Lyui;Lmhh;ILjava/util/ArrayList;)V

    .line 24
    invoke-static {v4}, Lj4j;->a(Ld10;)Ljrh;

    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lyui;->c:Ljava/lang/Object;

    .line 30
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 32
    new-instance v1, Lvc2;

    .line 34
    invoke-direct {v1, v0, v3}, Lvc2;-><init>(Lwf7;Z)V

    .line 37
    new-instance v0, Luc2;

    .line 39
    invoke-direct {v0, v1, p1, p0, v3}, Luc2;-><init>(Lvc2;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    .line 42
    iput-object v0, v1, Lvc2;->p0:Luc2;

    .line 44
    invoke-virtual {v1}, Lvc2;->s()V

    .line 47
    return-object v1

    .line 48
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    :goto_0
    if-ge v3, v1, :cond_1

    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/concurrent/Future;

    .line 61
    invoke-static {v0}, Lnz5;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p0, p0, Lyui;->b:Ljava/lang/Object;

    .line 78
    check-cast p0, Ljava/util/List;

    .line 80
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {}, Lzb9;->a()V

    .line 90
    const/4 p0, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-static {p1}, Lbg7;->m(Ljava/lang/Iterable;)Lbg7;

    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Ly11;

    .line 98
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 101
    sget-object v0, Lvq3;->INSTANCE:Lvq3;

    .line 103
    new-instance v1, Lvc2;

    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-direct {v1, p0, v2}, Lvc2;-><init>(Lwf7;Z)V

    .line 109
    new-instance p0, Luc2;

    .line 111
    invoke-direct {p0, v1, p1, v0, v2}, Luc2;-><init>(Lvc2;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    .line 114
    iput-object p0, v1, Lvc2;->p0:Luc2;

    .line 116
    invoke-virtual {v1}, Lvc2;->s()V

    .line 119
    move-object p0, v1

    .line 120
    :goto_1
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
