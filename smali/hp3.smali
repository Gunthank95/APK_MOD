.class public final synthetic Lhp3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzt5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhp3;->d:I

    .line 3
    iput-object p2, p0, Lhp3;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    iget v0, p0, Lhp3;->d:I

    .line 3
    iget-object p0, p0, Lhp3;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lqjf;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    instance-of p1, p2, Lip0;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p0, p0, Lqjf;->l:Lk1f;

    .line 22
    :cond_0
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lmjf;

    .line 29
    new-instance v0, Lljf;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lmjf;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, p1, v0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    check-cast p0, Lkp3;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object p1, p0, Lkp3;->e:Ljava/util/LinkedHashSet;

    .line 59
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 61
    invoke-static {p1}, Ldig;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 71
    iget-object p1, p2, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 73
    iget-object v0, p0, Lkp3;->f:Llac;

    .line 75
    invoke-virtual {p1, v0}, Lna8;->a(Lia8;)V

    .line 78
    :cond_2
    iget-object p0, p0, Lkp3;->g:Ljava/util/LinkedHashMap;

    .line 80
    iget-object p1, p2, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 82
    invoke-static {p0}, Ldig;->b(Ljava/lang/Object;)Ljava/util/Map;

    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
