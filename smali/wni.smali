.class public final Lwni;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwni;->e:I

    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lp2;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lwni;->e:I

    .line 3
    const-class v0, Lvhe;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Lk3j;

    .line 10
    new-instance p0, Lx3j;

    .line 12
    invoke-static {}, La29;->c()La29;

    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lp3j;

    .line 18
    invoke-static {}, La29;->c()La29;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, La29;->b()Landroid/content/Context;

    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3, p1}, Lp3j;-><init>(Landroid/content/Context;Lk3j;)V

    .line 29
    iget-object p1, p1, Lk3j;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v1}, La29;->b()Landroid/content/Context;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v0}, La29;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lvhe;

    .line 41
    invoke-direct {p0, v3, v0, v2, p1}, Lx3j;-><init>(Landroid/content/Context;Lvhe;Lp3j;Ljava/lang/String;)V

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p1, Lfxi;

    .line 47
    new-instance p0, Ldyi;

    .line 49
    invoke-static {}, La29;->c()La29;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, La29;->c()La29;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, La29;->b()Landroid/content/Context;

    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance p1, Leqh;

    .line 71
    const/16 v4, 0xb

    .line 73
    invoke-direct {p1, v4}, Leqh;-><init>(I)V

    .line 76
    sget-object v4, Ljy0;->e:Ljy0;

    .line 78
    invoke-static {v2}, Lcfg;->b(Landroid/content/Context;)V

    .line 81
    invoke-static {}, Lcfg;->a()Lcfg;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v4}, Lcfg;->c(Ljy0;)Lkeg;

    .line 88
    sget-object v2, Ljy0;->d:Ljava/util/Set;

    .line 90
    new-instance v4, Lrh4;

    .line 92
    const-string v5, "json"

    .line 94
    invoke-direct {v4, v5}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-virtual {v1}, La29;->b()Landroid/content/Context;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, v0}, La29;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lvhe;

    .line 113
    invoke-direct {p0, p1, v0}, Ldyi;-><init>(Landroid/content/Context;Lvhe;)V

    .line 116
    return-object p0

    .line 117
    :pswitch_1
    check-cast p1, Ldmi;

    .line 119
    new-instance p0, Ldni;

    .line 121
    invoke-static {}, La29;->c()La29;

    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lsmi;

    .line 127
    invoke-static {}, La29;->c()La29;

    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, La29;->b()Landroid/content/Context;

    .line 134
    move-result-object v3

    .line 135
    invoke-direct {v2, v3, p1}, Lsmi;-><init>(Landroid/content/Context;Ldmi;)V

    .line 138
    invoke-virtual {v1}, La29;->b()Landroid/content/Context;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v1, v0}, La29;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lvhe;

    .line 148
    invoke-direct {p0, p1, v0, v2}, Ldni;-><init>(Landroid/content/Context;Lvhe;Lsmi;)V

    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
