.class public final synthetic Lkm3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkm3;->d:I

    .line 3
    iput-object p1, p0, Lkm3;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lkm3;->i:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lkm3;->t:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lkm3;->d:I

    .line 3
    iget-object v1, p0, Lkm3;->t:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lkm3;->i:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lkm3;->e:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Ltub;

    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    iget-object p0, p0, Ltub;->e:Landroidx/work/impl/WorkDatabase;

    .line 20
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->x()Ln6h;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v0, v0, Ln6h;->a:La0d;

    .line 32
    new-instance v3, Lim0;

    .line 34
    const/16 v4, 0x16

    .line 36
    invoke-direct {v3, v1, v4}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v0, v4, v5, v3}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 47
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v1}, Ll6h;->b(Ljava/lang/String;)Lj6h;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p0, Llm3;

    .line 61
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 63
    check-cast v1, Lqrh;

    .line 65
    iget-object p0, p0, Llm3;->d:Ljava/util/concurrent/ExecutorService;

    .line 67
    new-instance v0, Lv3;

    .line 69
    const/16 v3, 0x1c

    .line 71
    invoke-direct {v0, v3, v2, v1}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
