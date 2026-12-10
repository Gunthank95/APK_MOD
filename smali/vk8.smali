.class public final Lvk8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfcc;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;


# direct methods
.method public synthetic constructor <init>(Lfcc;Ljava/lang/Object;Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvk8;->d:I

    .line 3
    iput-object p1, p0, Lvk8;->e:Lfcc;

    .line 5
    iput-object p2, p0, Lvk8;->i:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lvk8;->t:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lvk8;->d:I

    .line 3
    iget-object v0, p0, Lvk8;->t:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 5
    iget-object v1, p0, Lvk8;->i:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lvk8;->e:Lfcc;

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 14
    check-cast p0, Lmmf;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Lmmf;->a()V

    .line 21
    :cond_0
    check-cast v1, Llw1;

    .line 23
    sget-object p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 25
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lbn8;

    .line 31
    invoke-direct {p1, v1}, Lbn8;-><init>(Llw1;)V

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 39
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 45
    check-cast p0, Lmmf;

    .line 47
    if-eqz p0, :cond_1

    .line 49
    invoke-virtual {p0}, Lmmf;->a()V

    .line 52
    :cond_1
    check-cast v1, Lmqe;

    .line 54
    sget-object p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 56
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Ldn8;

    .line 62
    invoke-direct {p1, v1}, Ldn8;-><init>(Lmqe;)V

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 70
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    return-void

    .line 74
    :pswitch_1
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 76
    check-cast p0, Lmmf;

    .line 78
    if-eqz p0, :cond_2

    .line 80
    invoke-virtual {p0}, Lmmf;->a()V

    .line 83
    :cond_2
    check-cast v1, Lju4;

    .line 85
    sget-object p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 87
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 90
    move-result-object p0

    .line 91
    new-instance p1, Lln8;

    .line 93
    invoke-direct {p1, v1}, Lln8;-><init>(Lju4;)V

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 101
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    return-void

    .line 105
    :pswitch_2
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 107
    check-cast p0, Lmmf;

    .line 109
    if-eqz p0, :cond_3

    .line 111
    invoke-virtual {p0}, Lmmf;->a()V

    .line 114
    :cond_3
    check-cast v1, Lx68;

    .line 116
    sget-object p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 118
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Lin8;

    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-direct {p1, v1, v0, v0}, Lin8;-><init>(Lx68;ZZ)V

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 133
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
