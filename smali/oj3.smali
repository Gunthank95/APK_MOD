.class public final Loj3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lha8;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 37
    iput p1, p0, Loj3;->d:I

    iput-object p2, p0, Loj3;->e:Ljava/lang/Object;

    iput-object p3, p0, Loj3;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lia8;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Loj3;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loj3;->e:Ljava/lang/Object;

    .line 9
    sget-object v0, Lj42;->c:Lj42;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lj42;->a:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lh42;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Lj42;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lh42;

    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iput-object v1, p0, Loj3;->i:Ljava/lang/Object;

    .line 33
    return-void
.end method

.method public constructor <init>(Ll8a;Lr8a;Lt98;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Loj3;->d:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Loj3;->e:Ljava/lang/Object;

    iput-object p3, p0, Loj3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmj3;Lha8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loj3;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Loj3;->e:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Loj3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyv5;Ltw5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loj3;->d:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj3;->i:Ljava/lang/Object;

    iput-object p2, p0, Loj3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final p(Lja8;Lr98;)V
    .locals 3

    .line 1
    iget v0, p0, Loj3;->d:I

    .line 3
    iget-object v1, p0, Loj3;->e:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Loj3;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lh42;

    .line 12
    iget-object p0, v2, Lh42;->a:Ljava/util/HashMap;

    .line 14
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 20
    invoke-static {v0, p1, p2, v1}, Lh42;->a(Ljava/util/List;Lja8;Lr98;Ljava/lang/Object;)V

    .line 23
    sget-object v0, Lr98;->ON_ANY:Lr98;

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 31
    invoke-static {p0, p1, p2, v1}, Lh42;->a(Ljava/util/List;Lja8;Lr98;Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v1, Ll8a;

    .line 37
    sget-object p1, Lq8a;->a:[I

    .line 39
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    move-result p2

    .line 43
    aget p1, p1, p2

    .line 45
    const/4 p2, 0x1

    .line 46
    if-eq p1, p2, :cond_2

    .line 48
    const/4 p2, 0x2

    .line 49
    if-eq p1, p2, :cond_1

    .line 51
    const/4 p2, 0x3

    .line 52
    if-eq p1, p2, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Ll8a;->a()V

    .line 58
    check-cast v2, Lt98;

    .line 60
    invoke-virtual {v2, p0}, Lt98;->c(Lia8;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    invoke-virtual {v1, p0}, Ll8a;->b(Z)V

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1, p2}, Ll8a;->b(Z)V

    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_1
    sget-object p1, Lr98;->ON_START:Lr98;

    .line 75
    if-ne p2, p1, :cond_3

    .line 77
    check-cast v1, Lt98;

    .line 79
    invoke-virtual {v1, p0}, Lt98;->c(Lia8;)V

    .line 82
    check-cast v2, Lf19;

    .line 84
    invoke-virtual {v2}, Lf19;->J()V

    .line 87
    :cond_3
    return-void

    .line 88
    :pswitch_2
    sget-object v0, Lr98;->ON_DESTROY:Lr98;

    .line 90
    if-ne p2, v0, :cond_4

    .line 92
    check-cast v1, Landroid/os/Handler;

    .line 94
    check-cast v2, Ljv;

    .line 96
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, p0}, Lt98;->c(Lia8;)V

    .line 106
    :cond_4
    return-void

    .line 107
    :pswitch_3
    check-cast v1, Ltw5;

    .line 109
    check-cast v2, Lyv5;

    .line 111
    iget-object p2, v2, Lyv5;->e:Landroidx/fragment/app/e;

    .line 113
    invoke-virtual {p2}, Landroidx/fragment/app/e;->T()Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_5

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p0}, Lt98;->c(Lia8;)V

    .line 127
    iget-object p0, v1, Lmbc;->a:Landroid/view/View;

    .line 129
    check-cast p0, Landroid/widget/FrameLayout;

    .line 131
    sget-object p1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_6

    .line 139
    invoke-virtual {v2, v1}, Lyv5;->r(Ltw5;)V

    .line 142
    :cond_6
    :goto_1
    return-void

    .line 143
    :pswitch_4
    check-cast v1, Lmj3;

    .line 145
    sget-object p0, Lnj3;->a:[I

    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 150
    move-result v0

    .line 151
    aget p0, p0, v0

    .line 153
    packed-switch p0, :pswitch_data_1

    .line 156
    invoke-static {}, Lkq4;->d()V

    .line 159
    goto :goto_3

    .line 160
    :pswitch_5
    const-string p0, "ON_ANY must not been send by anybody"

    .line 162
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 165
    goto :goto_3

    .line 166
    :pswitch_6
    invoke-interface {v1, p1}, Lmj3;->onDestroy(Lja8;)V

    .line 169
    goto :goto_2

    .line 170
    :pswitch_7
    invoke-interface {v1, p1}, Lmj3;->onStop(Lja8;)V

    .line 173
    goto :goto_2

    .line 174
    :pswitch_8
    invoke-interface {v1, p1}, Lmj3;->onPause(Lja8;)V

    .line 177
    goto :goto_2

    .line 178
    :pswitch_9
    invoke-interface {v1, p1}, Lmj3;->onResume(Lja8;)V

    .line 181
    goto :goto_2

    .line 182
    :pswitch_a
    invoke-interface {v1, p1}, Lmj3;->onStart(Lja8;)V

    .line 185
    goto :goto_2

    .line 186
    :pswitch_b
    invoke-interface {v1, p1}, Lmj3;->x(Lja8;)V

    .line 189
    :goto_2
    check-cast v2, Lha8;

    .line 191
    if-eqz v2, :cond_7

    .line 193
    invoke-interface {v2, p1, p2}, Lha8;->p(Lja8;Lr98;)V

    .line 196
    :cond_7
    :goto_3
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 211
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
