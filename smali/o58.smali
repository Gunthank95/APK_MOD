.class public final synthetic Lo58;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyp3;

.field public final synthetic i:Ls58;


# direct methods
.method public synthetic constructor <init>(Lyp3;Ls58;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo58;->d:I

    .line 3
    iput-object p1, p0, Lo58;->e:Lyp3;

    .line 5
    iput-object p2, p0, Lo58;->i:Ls58;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lo58;->d:I

    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lo58;->i:Ls58;

    .line 7
    iget-object p0, p0, Lo58;->e:Lyp3;

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 18
    const-string v3, "topUpKaspro"

    .line 20
    invoke-static {v2, v3, v1, v0}, Ls58;->g(Ls58;Ljava/lang/String;Luw7;I)Ls58;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 37
    const-string v3, "cashOutKaspro"

    .line 39
    invoke-static {v2, v3, v1, v0}, Ls58;->g(Ls58;Ljava/lang/String;Luw7;I)Ls58;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_1
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 52
    if-eqz p1, :cond_2

    .line 54
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 56
    const-string v3, "supportKaspro"

    .line 58
    invoke-static {v2, v3, v1, v0}, Ls58;->g(Ls58;Ljava/lang/String;Luw7;I)Ls58;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_2
    return-void

    .line 69
    :pswitch_2
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 71
    if-eqz p1, :cond_3

    .line 73
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 75
    iget-object v3, v2, Ls58;->l:Luw7;

    .line 77
    iget-object v3, v3, Luw7;->f:Ltw7;

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    const-string v5, "upgradeKaspro;promotion="

    .line 83
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {v2, v3, v1, v0}, Ls58;->g(Ls58;Ljava/lang/String;Luw7;I)Ls58;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_3
    return-void

    .line 104
    :pswitch_3
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 106
    if-eqz p1, :cond_4

    .line 108
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 110
    const-string v3, "upgradeKaspro"

    .line 112
    invoke-static {v2, v3, v1, v0}, Ls58;->g(Ls58;Ljava/lang/String;Luw7;I)Ls58;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_4
    return-void

    .line 123
    :pswitch_4
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 125
    if-eqz p1, :cond_5

    .line 127
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 129
    const-string v3, "refreshKaspro"

    .line 131
    invoke-static {v2, v3, v1, v0}, Ls58;->g(Ls58;Ljava/lang/String;Luw7;I)Ls58;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    :cond_5
    return-void

    .line 142
    :pswitch_5
    iget-object p1, p0, Lgx8;->v:Lai9;

    .line 144
    if-eqz p1, :cond_6

    .line 146
    iget-object p0, p0, Lgx8;->u:Landroid/view/View;

    .line 148
    const-string v3, "idKaspro"

    .line 150
    invoke-static {v2, v3, v1, v0}, Ls58;->g(Ls58;Ljava/lang/String;Luw7;I)Ls58;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 157
    invoke-virtual {p1, p0}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    :cond_6
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
