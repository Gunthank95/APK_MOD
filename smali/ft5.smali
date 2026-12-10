.class public final Lft5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lha8;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt98;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;Ljava/lang/String;Lsu5;Lt98;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lft5;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft5;->v:Ljava/lang/Object;

    iput-object p2, p0, Lft5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lft5;->t:Ljava/lang/Object;

    iput-object p4, p0, Lft5;->e:Lt98;

    return-void
.end method

.method public constructor <init>(Ls98;Lt98;Lvg1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lft5;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lft5;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lft5;->e:Lt98;

    .line 11
    iput-object p3, p0, Lft5;->t:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lft5;->v:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final p(Lja8;Lr98;)V
    .locals 4

    .line 1
    iget p1, p0, Lft5;->d:I

    .line 3
    iget-object v0, p0, Lft5;->v:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lft5;->i:Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Lft5;->e:Lt98;

    .line 9
    iget-object v3, p0, Lft5;->t:Ljava/lang/Object;

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 14
    check-cast v3, Lvg1;

    .line 16
    sget-object p1, Lr98;->Companion:Lp98;

    .line 18
    check-cast v1, Ls98;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v1}, Lp98;->c(Ls98;)Lr98;

    .line 26
    move-result-object p1

    .line 27
    if-ne p2, p1, :cond_0

    .line 29
    invoke-virtual {v2, p0}, Lt98;->c(Lia8;)V

    .line 32
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 34
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    sget-object p1, Lvvc;->e:Ltvc;

    .line 44
    new-instance p1, Luvc;

    .line 46
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 49
    move-object p0, p1

    .line 50
    :goto_0
    invoke-virtual {v3, p0}, Lvg1;->e(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    sget-object p1, Lr98;->ON_DESTROY:Lr98;

    .line 56
    if-ne p2, p1, :cond_1

    .line 58
    invoke-virtual {v2, p0}, Lt98;->c(Lia8;)V

    .line 61
    sget-object p0, Lvvc;->e:Ltvc;

    .line 63
    new-instance p0, Lea8;

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 69
    new-instance p1, Luvc;

    .line 71
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 74
    invoke-virtual {v3, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 77
    :cond_1
    :goto_1
    return-void

    .line 78
    :pswitch_0
    check-cast v0, Landroidx/fragment/app/e;

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 82
    sget-object p1, Lr98;->ON_START:Lr98;

    .line 84
    if-ne p2, p1, :cond_2

    .line 86
    iget-object p1, v0, Landroidx/fragment/app/e;->m:Ljava/util/Map;

    .line 88
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/os/Bundle;

    .line 94
    if-eqz p1, :cond_2

    .line 96
    check-cast v3, Lsu5;

    .line 98
    invoke-interface {v3, p1, v1}, Lsu5;->i(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->e(Ljava/lang/String;)V

    .line 104
    :cond_2
    sget-object p1, Lr98;->ON_DESTROY:Lr98;

    .line 106
    if-ne p2, p1, :cond_3

    .line 108
    invoke-virtual {v2, p0}, Lt98;->c(Lia8;)V

    .line 111
    iget-object p0, v0, Landroidx/fragment/app/e;->n:Ljava/util/Map;

    .line 113
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_3
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
