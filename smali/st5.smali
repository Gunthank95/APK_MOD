.class public final synthetic Lst5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzt5;


# instance fields
.field public final synthetic d:Le99;

.field public final synthetic e:Ltt5;


# direct methods
.method public synthetic constructor <init>(Le99;Ltt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lst5;->d:Le99;

    .line 6
    iput-object p2, p0, Lst5;->e:Ltt5;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p1, p0, Lst5;->d:Le99;

    .line 9
    iget-object v0, p1, Le99;->e:Lp8c;

    .line 11
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 13
    invoke-interface {v0}, Li1f;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lt89;

    .line 40
    iget-object v2, v2, Lt89;->w:Ljava/lang/String;

    .line 42
    iget-object v3, p2, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    check-cast v1, Lt89;

    .line 54
    invoke-static {}, Ltt5;->n()Z

    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lst5;->e:Ltt5;

    .line 60
    if-eqz v0, :cond_2

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    const-string v2, "Attaching fragment "

    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string v2, " associated with entry "

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string v2, " to FragmentManager "

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v2, p0, Ltt5;->d:Landroidx/fragment/app/e;

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    const-string v2, "FragmentNavigator"

    .line 96
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    :cond_2
    if-eqz v1, :cond_3

    .line 101
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->U0:Lg79;

    .line 103
    new-instance v2, Lz60;

    .line 105
    invoke-direct {v2, p0, p2, v1}, Lz60;-><init>(Ltt5;Landroidx/fragment/app/Fragment;Lt89;)V

    .line 108
    new-instance v3, Lia;

    .line 110
    const/16 v4, 0x8

    .line 112
    invoke-direct {v3, v4, v2}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 115
    invoke-virtual {v0, p2, v3}, Lud8;->f(Lja8;Ln4a;)V

    .line 118
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 120
    iget-object v2, p0, Ltt5;->h:Lrt5;

    .line 122
    invoke-virtual {v0, v2}, Lna8;->a(Lia8;)V

    .line 125
    invoke-virtual {p0, p2, v1, p1}, Ltt5;->l(Landroidx/fragment/app/Fragment;Lt89;Le99;)V

    .line 128
    :cond_3
    return-void
.end method
