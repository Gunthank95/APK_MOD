.class public Lh9c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkf9;
.implements Lr2h;
.implements Lyu4;
.implements Lxu4;
.implements Lhz5;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lnh4;


# static fields
.field public static v:Lh9c;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lh9c;->d:I

    packed-switch p1, :pswitch_data_0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ltfh;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Ltfh;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    new-instance p1, Ltfh;

    .line 83
    invoke-direct {p1, v0, v1, v2, v3}, Ltfh;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lh9c;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void

    .line 85
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 86
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh9c;->i:Ljava/lang/Object;

    sget-object p1, Lymh;->c:Lymh;

    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lag;Lvg6;Lda2;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lh9c;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 95
    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    .line 96
    iput-object p3, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lh9c;->d:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 128
    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lh9c;->d:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Lqgg;

    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object v0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 133
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 134
    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Ludf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh9c;->d:I

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 137
    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    .line 138
    new-instance p2, Lrh7;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0}, Lrh7;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lh9c;->t:Ljava/lang/Object;

    .line 139
    new-instance p0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    .line 140
    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    .line 141
    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    .line 142
    invoke-virtual {p1, p0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Lbg5;Lcom/google/firebase/messaging/FirebaseMessaging;Lpg5;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lh9c;->d:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p3, p0, Lh9c;->e:Ljava/lang/Object;

    .line 120
    iput-object p1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 121
    iput-object p2, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc9c;Ludf;Lb34;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lh9c;->d:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    .line 108
    sget-boolean p1, Lc;->a:Z

    const/4 p2, 0x2

    if-eqz p1, :cond_0

    new-instance p1, Laq4;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Laq4;-><init>(ZI)V

    goto :goto_0

    .line 109
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-ne p1, v0, :cond_1

    new-instance p1, Lcfh;

    invoke-direct {p1, p3}, Lcfh;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    .line 110
    :cond_1
    new-instance p1, Laq4;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p2}, Laq4;-><init>(ZI)V

    .line 111
    :goto_0
    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcof;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lh9c;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 99
    new-instance p1, Liqf;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Liqf;-><init>(Lh9c;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 100
    new-instance p1, Liqf;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Liqf;-><init>(Lh9c;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld13;Lh9c;Lmd5;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lh9c;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 91
    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    .line 92
    iput-object p3, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lda2;Lvn;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lh9c;->d:I

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 153
    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    .line 154
    new-instance p1, Lwpf;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lwpf;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg71;Landroid/util/Size;)V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 3
    iput v0, p0, Lh9c;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 10
    invoke-interface {p1}, Ld71;->c()I

    .line 13
    invoke-interface {p1}, Ld71;->i()I

    .line 16
    if-eqz p2, :cond_0

    .line 18
    new-instance v0, Landroid/util/Rational;

    .line 20
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 27
    move-result p2

    .line 28
    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p2, 0x100

    .line 34
    invoke-interface {p1, p2}, Lg71;->t(I)Ljava/util/List;

    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    const/4 p2, 0x0

    .line 45
    move-object v0, p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Lmj2;

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Lmj2;-><init>(Z)V

    .line 53
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/util/Size;

    .line 59
    new-instance v0, Landroid/util/Rational;

    .line 61
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 64
    move-result v1

    .line 65
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 68
    move-result p2

    .line 69
    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    .line 72
    :goto_0
    iput-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 74
    new-instance p2, Lln0;

    .line 76
    invoke-direct {p2, p1, v0}, Lln0;-><init>(Lg71;Landroid/util/Rational;)V

    .line 79
    iput-object p2, p0, Lh9c;->t:Ljava/lang/Object;

    .line 81
    return-void
.end method

.method public constructor <init>(Li71;Lzk3;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lh9c;->d:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 150
    iput-object p2, p0, Lh9c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lig6;Lr00;La10;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh9c;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 146
    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    .line 147
    iput-object p3, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lcvd;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lh9c;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 161
    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    .line 162
    new-instance p1, Lcv1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcv1;-><init>(Lh9c;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lsx1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lh9c;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 165
    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    .line 166
    new-instance p1, Lg82;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lg82;-><init>(Lh9c;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 143
    iput p4, p0, Lh9c;->d:I

    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    iput-object p3, p0, Lh9c;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh9c;->d:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 104
    new-instance p1, Ljava/util/HashSet;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkrf;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lh9c;->d:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 124
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 125
    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmt7;Lty5;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lh9c;->d:I

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 157
    iput-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    .line 158
    sget-object p1, Lqbd;->d:Lqbd;

    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnxa;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lh9c;->d:I

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 116
    invoke-static {p1}, La9i;->c(I)Lv10;

    move-result-object p1

    iput-object p1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 117
    sget-object p1, Lbb2;->a:Lbb2;

    invoke-static {p1}, La9i;->d(Ljava/lang/Object;)Lx10;

    move-result-object p1

    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loa8;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lh9c;->d:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v0, Lna8;

    invoke-direct {v0, p1}, Lna8;-><init>(Lja8;)V

    iput-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 114
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lh9c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltfh;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lh9c;->d:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ltfh;->a()Ltfh;

    move-result-object p1

    iput-object p1, p0, Lh9c;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    return-void
.end method

.method public static D(Ltr7;Lbf;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltr7;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iget-object v1, p0, Ltr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 5
    iget-object v2, p0, Ltr7;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/16 v3, 0x8

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21
    if-nez p1, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v5, p1, Lbf;->d:Ljava/lang/String;

    .line 26
    iget-object v6, p1, Lbf;->c:Ljava/lang/String;

    .line 28
    iget-object v7, p0, Ltr7;->i:Lcom/google/android/material/divider/MaterialDivider;

    .line 30
    if-nez p2, :cond_2

    .line 32
    move v8, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v8, v3

    .line 35
    :goto_1
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v7, p0, Ltr7;->g:Lcom/google/android/material/divider/MaterialDivider;

    .line 40
    if-eqz p2, :cond_3

    .line 42
    move v8, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v8, v3

    .line 45
    :goto_2
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v7, p0, Ltr7;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    if-eqz p2, :cond_4

    .line 52
    const p2, 0x7f0801d8

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const p2, 0x7f080156

    .line 59
    :goto_3
    invoke-virtual {v7, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 62
    iget-object p2, p0, Ltr7;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 64
    iget-object p1, p1, Lbf;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    const-string p1, ""

    .line 71
    if-nez v6, :cond_5

    .line 73
    move-object p2, p1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object p2, v6

    .line 76
    :goto_4
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    if-eqz v6, :cond_7

    .line 81
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move p2, v4

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    :goto_5
    move p2, v3

    .line 91
    :goto_6
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    if-nez v5, :cond_8

    .line 96
    goto :goto_7

    .line 97
    :cond_8
    move-object p1, v5

    .line 98
    :goto_7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    if-eqz v5, :cond_9

    .line 103
    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_a

    .line 109
    :cond_9
    move v4, v3

    .line 110
    :cond_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    iget-object p0, p0, Ltr7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 115
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    const/4 p0, 0x0

    .line 119
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    return-void
.end method

.method public static F(Ljava/util/List;Landroid/util/Size;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/util/Size;

    .line 20
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 27
    move-result v4

    .line 28
    if-lt v3, v4, :cond_0

    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 50
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 53
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    return-void
.end method

.method public static final a(Lh9c;Landroid/net/Network;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_3

    .line 14
    aget-object v4, v0, v3

    .line 16
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v5, :cond_0

    .line 23
    move v4, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v5, p0, Lh9c;->e:Ljava/lang/Object;

    .line 27
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 29
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    const/16 v5, 0xc

    .line 37
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v2

    .line 46
    :goto_1
    if-eqz v4, :cond_2

    .line 48
    move v2, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_2
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 55
    check-cast p0, Ludf;

    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-object p1, p0, Ludf;->d:Ljava/lang/ref/WeakReference;

    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lc9c;

    .line 66
    if-eqz p1, :cond_6

    .line 68
    iget-object p1, p1, Lc9c;->i:Lb34;

    .line 70
    if-eqz p1, :cond_5

    .line 72
    const-string p1, "NetworkObserver"

    .line 74
    if-eqz v2, :cond_4

    .line 76
    const-string p2, "ONLINE"

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_5

    .line 81
    :cond_4
    const-string p2, "OFFLINE"

    .line 83
    :goto_3
    const/4 v0, 0x0

    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-static {v1, p1, p2, v0}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    :cond_5
    iput-boolean v2, p0, Ludf;->v:Z

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-virtual {p0}, Ludf;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :goto_4
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1
.end method

.method public static f(Lh3j;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0x1e

    .line 5
    invoke-static {p0, v1, v2, v0}, Lxzi;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/io/IOException;

    .line 13
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 15
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    throw v0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Ljava/io/IOException;

    .line 26
    if-nez v1, :cond_1

    .line 28
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    check-cast v0, Ljava/lang/RuntimeException;

    .line 34
    throw v0

    .line 35
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 37
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    throw v0

    .line 41
    :cond_1
    check-cast v0, Ljava/io/IOException;

    .line 43
    throw v0
.end method

.method public static j(Loe7;Ljava/lang/Throwable;)Ltp4;
    .locals 5

    .line 1
    new-instance v0, Ltp4;

    .line 3
    instance-of v1, p1, Lil9;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Loe7;->E:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v2, p0, Loe7;->G:Lxj3;

    .line 11
    iget-object v3, p0, Loe7;->D:Ljava/lang/Integer;

    .line 13
    iget-object v4, v2, Lxj3;->l:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-static {p0, v1, v3, v4}, Lh;->b(Loe7;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    iget-object v1, p0, Loe7;->C:Landroid/graphics/drawable/Drawable;

    .line 23
    iget-object v3, p0, Loe7;->B:Ljava/lang/Integer;

    .line 25
    iget-object v2, v2, Lxj3;->k:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-static {p0, v1, v3, v2}, Lh;->b(Loe7;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Loe7;->C:Landroid/graphics/drawable/Drawable;

    .line 34
    iget-object v2, p0, Loe7;->B:Ljava/lang/Integer;

    .line 36
    iget-object v3, p0, Loe7;->G:Lxj3;

    .line 38
    iget-object v3, v3, Lxj3;->k:Landroid/graphics/drawable/Drawable;

    .line 40
    invoke-static {p0, v1, v2, v3}, Lh;->b(Loe7;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object v1

    .line 44
    :cond_1
    :goto_0
    invoke-direct {v0, v1, p0, p1}, Ltp4;-><init>(Landroid/graphics/drawable/Drawable;Loe7;Ljava/lang/Throwable;)V

    .line 47
    return-object v0
.end method

.method public static p(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Ltz;->a:Landroid/util/Rational;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v1, Ltz;->c:Landroid/util/Rational;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    check-cast v4, Landroid/util/Size;

    .line 32
    new-instance v5, Landroid/util/Rational;

    .line 34
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 37
    move-result v6

    .line 38
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 41
    move-result v7

    .line 42
    invoke-direct {v5, v6, v7}, Landroid/util/Rational;-><init>(II)V

    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v6

    .line 55
    move v7, v2

    .line 56
    :cond_1
    if-ge v7, v6, :cond_2

    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 64
    check-cast v8, Landroid/util/Rational;

    .line 66
    invoke-static {v8, v4}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-object v0
.end method

.method public static r(IZ)Landroid/util/Rational;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 4
    if-eqz p0, :cond_2

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    const-string v0, "Undefined target aspect ratio: "

    .line 13
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "SupportedOutputSizesCollector"

    .line 25
    invoke-static {p1, p0}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    sget-object p0, Ltz;->c:Landroid/util/Rational;

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Ltz;->d:Landroid/util/Rational;

    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    sget-object p0, Ltz;->a:Landroid/util/Rational;

    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Ltz;->b:Landroid/util/Rational;

    .line 45
    return-object p0
.end method

.method public static s(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {p0}, Lh9c;->p(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 24
    check-cast v5, Landroid/util/Rational;

    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v1

    .line 39
    :cond_1
    if-ge v3, v1, :cond_3

    .line 41
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 47
    check-cast v2, Landroid/util/Size;

    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/util/Rational;

    .line 69
    invoke-static {v5, v2}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 75
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/util/List;

    .line 81
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    return-object v0
.end method

.method public static v(Loe7;Landroid/graphics/Bitmap$Config;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 6
    iget-boolean p1, p0, Loe7;->l:Z

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Loe7;->c:Lklf;

    .line 13
    instance-of p1, p0, Lue7;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    check-cast p0, Lue7;

    .line 19
    iget-object p0, p0, Lue7;->e:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    return v1
.end method

.method public static w(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lh9c;
    .locals 1

    .line 1
    new-instance v0, Lh9c;

    .line 3
    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p2, p0}, Lh9c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    return-object v0
.end method

.method public static x(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lh9c;
    .locals 1

    .line 1
    new-instance v0, Lh9c;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lh9c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public A(Lr98;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbtd;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lbtd;->run()V

    .line 10
    :cond_0
    new-instance v0, Lbtd;

    .line 12
    iget-object v1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 14
    check-cast v1, Lna8;

    .line 16
    invoke-direct {v0, v1, p1}, Lbtd;-><init>(Lna8;Lr98;)V

    .line 19
    iput-object v0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 21
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Lp78;

    .line 11
    iget-object v1, v0, Lp78;->j:Landroid/view/View;

    .line 13
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 15
    iget-object v2, v0, Lp78;->l:Landroid/view/View;

    .line 17
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 19
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, v0, Lp78;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 24
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    const/16 v2, 0x8

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz p3, :cond_1

    .line 32
    invoke-static {p3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v4, v2

    .line 42
    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p1, v0, Lp78;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 47
    if-eqz p3, :cond_3

    .line 49
    invoke-static {p3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move p3, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    move p3, v2

    .line 59
    :goto_3
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    if-eqz p4, :cond_5

    .line 67
    invoke-static {p4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move p1, v3

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    :goto_4
    move p1, v2

    .line 77
    :goto_5
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object p1, v0, Lp78;->k:Ljava/lang/Object;

    .line 82
    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    .line 84
    if-eqz p4, :cond_7

    .line 86
    invoke-static {p4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_6

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    move p3, v3

    .line 94
    goto :goto_7

    .line 95
    :cond_7
    :goto_6
    move p3, v2

    .line 96
    :goto_7
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object p1, v0, Lp78;->b:Lcom/google/android/material/button/MaterialButton;

    .line 101
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 103
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 105
    if-eqz p0, :cond_8

    .line 107
    if-eqz p5, :cond_8

    .line 109
    move p0, v3

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    move p0, v2

    .line 112
    :goto_8
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 115
    iget-object p0, v0, Lp78;->h:Landroid/view/View;

    .line 117
    check-cast p0, Landroid/widget/LinearLayout;

    .line 119
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_9

    .line 125
    move v2, v3

    .line 126
    :cond_9
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-object p0, v0, Lp78;->f:Ljava/lang/Object;

    .line 131
    check-cast p0, Ltr7;

    .line 133
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lbf;

    .line 139
    const/4 p3, 0x1

    .line 140
    invoke-static {p0, p1, p3}, Lh9c;->D(Ltr7;Lbf;Z)V

    .line 143
    iget-object p0, v0, Lp78;->g:Ljava/lang/Object;

    .line 145
    check-cast p0, Ltr7;

    .line 147
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lbf;

    .line 153
    invoke-static {p0, p1, v3}, Lh9c;->D(Ltr7;Lbf;Z)V

    .line 156
    return-void
.end method

.method public E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp78;

    .line 5
    iget-object v1, v0, Lp78;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    iget-object v0, v0, Lp78;->i:Landroid/view/View;

    .line 9
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 11
    iget-object v2, p0, Lh9c;->i:Ljava/lang/Object;

    .line 13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 15
    const/16 v3, 0x8

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    new-instance v2, Lx3e;

    .line 28
    invoke-direct {v2, p0, v4}, Lx3e;-><init>(Lh9c;I)V

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 36
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    move v3, v4

    .line 41
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    new-instance v0, Lx3e;

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v0, p0, v2}, Lx3e;-><init>(Lh9c;I)V

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    return-void
.end method

.method public G(Loda;)Loda;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Loda;->b:Landroid/graphics/Bitmap$Config;

    .line 7
    iget-object v3, v1, Loda;->o:Lpy0;

    .line 9
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v2, v4, :cond_1

    .line 14
    iget-object v4, v0, Lh9c;->t:Ljava/lang/Object;

    .line 16
    check-cast v4, Ls37;

    .line 18
    invoke-interface {v4}, Ls37;->d()Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    move v4, v5

    .line 28
    :goto_0
    move-object v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_2
    iget-object v2, v1, Loda;->o:Lpy0;

    .line 34
    invoke-virtual {v2}, Lpy0;->a()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 40
    iget-object v0, v0, Lh9c;->i:Ljava/lang/Object;

    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Ludf;

    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    invoke-virtual {v2}, Ludf;->a()V

    .line 49
    iget-boolean v0, v2, Ludf;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit v2

    .line 52
    if-nez v0, :cond_2

    .line 54
    sget-object v3, Lpy0;->DISABLED:Lpy0;

    .line 56
    :goto_3
    move-object/from16 v21, v3

    .line 58
    goto :goto_4

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0

    .line 62
    :cond_2
    move v5, v4

    .line 63
    goto :goto_3

    .line 64
    :goto_4
    if-eqz v5, :cond_3

    .line 66
    iget-object v7, v1, Loda;->a:Landroid/content/Context;

    .line 68
    iget-object v9, v1, Loda;->c:Landroid/graphics/ColorSpace;

    .line 70
    iget-object v10, v1, Loda;->d:Lrme;

    .line 72
    iget-object v11, v1, Loda;->e:Le4d;

    .line 74
    iget-boolean v12, v1, Loda;->f:Z

    .line 76
    iget-boolean v13, v1, Loda;->g:Z

    .line 78
    iget-boolean v14, v1, Loda;->h:Z

    .line 80
    iget-object v15, v1, Loda;->i:Ljava/lang/String;

    .line 82
    iget-object v0, v1, Loda;->j:Ll47;

    .line 84
    iget-object v2, v1, Loda;->k:Lflf;

    .line 86
    iget-object v3, v1, Loda;->l:Le1b;

    .line 88
    iget-object v4, v1, Loda;->m:Lpy0;

    .line 90
    iget-object v1, v1, Loda;->n:Lpy0;

    .line 92
    new-instance v6, Loda;

    .line 94
    move-object/from16 v16, v0

    .line 96
    move-object/from16 v20, v1

    .line 98
    move-object/from16 v17, v2

    .line 100
    move-object/from16 v18, v3

    .line 102
    move-object/from16 v19, v4

    .line 104
    invoke-direct/range {v6 .. v21}, Loda;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lrme;Le4d;ZZZLjava/lang/String;Ll47;Lflf;Le1b;Lpy0;Lpy0;Lpy0;)V

    .line 107
    return-object v6

    .line 108
    :cond_3
    return-object v1
.end method

.method public H()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/reflect/Field;

    .line 7
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/lang/Class;

    .line 11
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    new-instance v3, Lg21;

    .line 23
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    const-string v4, " of type "

    .line 41
    const-string v5, " on object of type "

    .line 43
    const-string v6, "Failed to get value of field "

    .line 45
    invoke-static {v6, v1, v4, v0, v5}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    const/16 v0, 0x12

    .line 58
    invoke-direct {v3, v0, p0, v2}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    throw v3
.end method

.method public I(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/reflect/Field;

    .line 7
    :try_start_0
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance v2, Lg21;

    .line 14
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/lang/Class;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    const-string v3, " of type "

    .line 36
    const-string v4, " on object of type "

    .line 38
    const-string v5, "Failed to set value of field "

    .line 40
    invoke-static {v5, v1, v3, v0, v4}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    const/16 v0, 0x12

    .line 53
    invoke-direct {v2, v0, p0, p1}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    throw v2
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/view/Surface;

    .line 3
    iget-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 5
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 9
    check-cast p0, Lc21;

    .line 11
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1, p1, p0, v0}, Lyr8;->h(ZLcom/google/common/util/concurrent/ListenableFuture;Lc21;Lwq3;)V

    .line 19
    return-void
.end method

.method public c(Lq2h;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 3
    check-cast p1, Ld13;

    .line 5
    sget-object v0, Lst3;->a:Lak3;

    .line 7
    new-instance v1, Lxu;

    .line 9
    const/16 v2, 0x8

    .line 11
    invoke-direct {v1, p1, v0, v2}, Lxu;-><init>(Ld13;Lt03;I)V

    .line 14
    invoke-static {v1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lbab;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2, p0}, Lbab;-><init>(Lgz2;Lh9c;)V

    .line 24
    const/4 p0, 0x2

    .line 25
    invoke-static {p1, v0, v2, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 28
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lh9c;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lh9c;

    .line 13
    iget-object v1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 15
    check-cast v1, Ltfh;

    .line 17
    invoke-virtual {v1}, Ltfh;->a()Ltfh;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lh9c;-><init>(Ltfh;)V

    .line 24
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    check-cast v3, Ltfh;

    .line 43
    iget-object v4, v0, Lh9c;->t:Ljava/lang/Object;

    .line 45
    check-cast v4, Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v3}, Ltfh;->a()Ltfh;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic d(Ljava/lang/Class;Lwm9;)Lnh4;
    .locals 1

    .line 1
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p2, p0, Lh9c;->i:Ljava/lang/Object;

    .line 10
    check-cast p2, Ljava/util/HashMap;

    .line 12
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-object p0
.end method

.method public e()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 5
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    aget-object v4, v0, v3

    .line 16
    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    const/16 v5, 0xc

    .line 24
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method public g(Lu1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    iget-object v1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p1, p0}, Lu1;->d(Lh9c;)V

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 36
    const-class p0, Ll03;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v1, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    return-void

    .line 57
    :cond_1
    const-string p0, "Cyclic dependency chain found: "

    .line 59
    invoke-static {v0, p0}, Lqh5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    :cond_2
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lh9c;->d:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    new-instance v2, Lk8c;

    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v3, Loa2;

    .line 13
    const/16 v0, 0x1b

    .line 15
    invoke-direct {v3, v0}, Loa2;-><init>(I)V

    .line 18
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 20
    check-cast v0, Ltf;

    .line 22
    invoke-virtual {v0}, Ltf;->get()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lbk3;

    .line 29
    iget-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 31
    check-cast v0, Lro2;

    .line 33
    invoke-virtual {v0}, Lro2;->get()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lzo;

    .line 40
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 42
    check-cast p0, Lmdf;

    .line 44
    invoke-virtual {p0}, Lmdf;->get()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    move-object v6, p0

    .line 49
    check-cast v6, Lmdf;

    .line 51
    new-instance v1, Lcfg;

    .line 53
    invoke-direct/range {v1 .. v6}, Lcfg;-><init>(Lja2;Lja2;Lbk3;Lzo;Lmdf;)V

    .line 56
    return-object v1

    .line 57
    :sswitch_0
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 59
    check-cast v0, Ln0c;

    .line 61
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 67
    iget-object v1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 69
    check-cast v1, Ln0c;

    .line 71
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljtf;

    .line 77
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 79
    check-cast p0, Ln0c;

    .line 81
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lsf3;

    .line 87
    new-instance v2, Lr3e;

    .line 89
    invoke-direct {v2, v0, v1, p0}, Lr3e;-><init>(Lkotlin/coroutines/CoroutineContext;Ljtf;Lsf3;)V

    .line 92
    return-object v2

    .line 93
    :sswitch_1
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 95
    check-cast v0, Lq0c;

    .line 97
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/content/Context;

    .line 103
    iget-object v1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 105
    check-cast v1, Lq0c;

    .line 107
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Li2d;

    .line 113
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 115
    check-cast p0, Lla7;

    .line 117
    invoke-virtual {p0}, Lla7;->get()Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lmf0;

    .line 123
    new-instance v2, Lnv4;

    .line 125
    const/16 v3, 0xa

    .line 127
    invoke-direct {v2, v0, v1, p0, v3}, Lnv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    return-object v2

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Lfbf;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lfbf;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "     -> outputEdge = "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SurfaceProcessorNode"

    .line 24
    invoke-static {v1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p1, Lfbf;->g:Lvf0;

    .line 29
    iget-object v4, v0, Lvf0;->a:Landroid/util/Size;

    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lze0;

    .line 37
    iget-object v5, v0, Lze0;->d:Landroid/graphics/Rect;

    .line 39
    iget-boolean p1, p1, Lfbf;->c:Z

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 46
    check-cast p1, Li71;

    .line 48
    move-object v6, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v6, v0

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lze0;

    .line 57
    iget v7, p1, Lze0;->f:I

    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lze0;

    .line 65
    iget-boolean v8, p1, Lze0;->g:Z

    .line 67
    new-instance v3, Lwf0;

    .line 69
    invoke-direct/range {v3 .. v8}, Lwf0;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Li71;IZ)V

    .line 72
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lze0;

    .line 78
    iget v4, p1, Lze0;->c:I

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {}, Lp0j;->b()V

    .line 86
    invoke-virtual {v2}, Lfbf;->a()V

    .line 89
    iget-boolean p1, v2, Lfbf;->j:Z

    .line 91
    const/4 p2, 0x1

    .line 92
    xor-int/2addr p1, p2

    .line 93
    const-string v1, "Consumer can only be linked once."

    .line 95
    invoke-static {v1, p1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 98
    iput-boolean p2, v2, Lfbf;->j:Z

    .line 100
    move-object v5, v3

    .line 101
    iget-object v3, v2, Lfbf;->l:Lebf;

    .line 103
    invoke-virtual {v3}, Lnl3;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Ldbf;

    .line 109
    move-object v6, v0

    .line 110
    invoke-direct/range {v1 .. v6}, Ldbf;-><init>(Lfbf;Lebf;ILwf0;Lwf0;)V

    .line 113
    invoke-static {}, Lmhi;->d()Ln37;

    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, v1, p2}, Lyr8;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ll10;Ljava/util/concurrent/Executor;)Ldm1;

    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lc6f;

    .line 123
    const/4 v0, 0x3

    .line 124
    invoke-direct {p2, v0, p0, v2}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-static {}, Lmhi;->d()Ln37;

    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Llz5;

    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-direct {v0, v1, p1, p2}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    invoke-virtual {p1, v0, p0}, Liz5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 140
    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public k()Lu1;
    .locals 8

    .line 1
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    iget-object v1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    const-class v5, Ll03;

    .line 17
    if-ge v3, v2, :cond_1

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v6

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    check-cast v6, Lu1;

    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v6, v4

    .line 39
    :goto_0
    if-nez v6, :cond_5

    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v1

    .line 45
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lu1;

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v2, v4

    .line 69
    :goto_1
    if-eqz v2, :cond_4

    .line 71
    invoke-virtual {p0, v2}, Lh9c;->g(Lu1;)V

    .line 74
    return-object v2

    .line 75
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    const-string v1, ", plugins: "

    .line 81
    const-string v2, "Requested plugin is not added: "

    .line 83
    invoke-static {v2, p0, v1, v0}, Lzb9;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    return-object v4

    .line 87
    :cond_5
    return-object v6
.end method

.method public l(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Landroid/content/Context;

    .line 22
    invoke-static {p0, v1}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public m(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Landroid/content/Context;

    .line 22
    invoke-static {p0, v1}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public n(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-static {}, Let;->a()Let;

    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 28
    check-cast p0, Landroid/content/Context;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, v0, Let;->a:Lbuc;

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p0, p1, v2}, Lbuc;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public o(IILau;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 17
    if-nez p1, :cond_1

    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 24
    iput-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    .line 26
    :cond_1
    iget-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 31
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Landroid/util/TypedValue;

    .line 36
    sget-object p0, Lfuc;->a:Ljava/lang/ThreadLocal;

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 44
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, Lfuc;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILhti;ZZ)Landroid/graphics/Typeface;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 3
    check-cast p1, Lr1d;

    .line 5
    iget-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 13
    iget-object p1, p1, Lr1d;->a:Lple;

    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1, v0}, Lple;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    iget-object v1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lc21;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lmbf;

    .line 12
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 16
    const-string v3, " cancelled."

    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    invoke-virtual {v1, v0}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 28
    move-result p0

    .line 29
    invoke-static {v2, p0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1, v2}, Lc21;->b(Ljava/lang/Object;)Z

    .line 36
    return-void
.end method

.method public q(Lzpg;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg71;

    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lee7;

    .line 8
    sget-object v2, Lee7;->D:Lic0;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v2, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v3

    .line 26
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    return-object v4

    .line 29
    :cond_1
    sget-object v2, Lee7;->C:Lic0;

    .line 31
    invoke-interface {v1, v2, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lstc;

    .line 37
    sget-object v4, Lee7;->B:Lic0;

    .line 39
    invoke-interface {v1, v4, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/List;

    .line 45
    invoke-interface {p1}, Lzd7;->l()I

    .line 48
    move-result v5

    .line 49
    if-eqz v4, :cond_3

    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v4

    .line 55
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroid/util/Pair;

    .line 67
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v7

    .line 75
    if-ne v7, v5, :cond_2

    .line 77
    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 79
    check-cast v4, [Landroid/util/Size;

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v4, v3

    .line 83
    :goto_1
    if-nez v4, :cond_4

    .line 85
    move-object v4, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    move-result-object v4

    .line 91
    :goto_2
    if-nez v4, :cond_5

    .line 93
    invoke-interface {v0, v5}, Lg71;->t(I)Ljava/util/List;

    .line 96
    move-result-object v4

    .line 97
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    new-instance v4, Lmj2;

    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-direct {v4, v7}, Lmj2;-><init>(Z)V

    .line 108
    invoke-static {v6, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 111
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    move-result v4

    .line 115
    const-string v8, "SupportedOutputSizesCollector"

    .line 117
    if-eqz v4, :cond_6

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    const-string v9, "The retrieved supported resolutions from camera info internal is empty. Format is "

    .line 123
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    const-string v5, "."

    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    invoke-static {v8, v4}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_6
    const/4 v4, 0x0

    .line 142
    if-nez v2, :cond_19

    .line 144
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 146
    check-cast p0, Lln0;

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 157
    return-object v6

    .line 158
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    new-instance v1, Lmj2;

    .line 165
    invoke-direct {v1, v7}, Lmj2;-><init>(Z)V

    .line 168
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 171
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    check-cast p1, Lee7;

    .line 178
    sget-object v2, Lee7;->A:Lic0;

    .line 180
    invoke-interface {p1, v2, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Landroid/util/Size;

    .line 186
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Landroid/util/Size;

    .line 192
    if-eqz v2, :cond_8

    .line 194
    invoke-static {v5}, Ltme;->a(Landroid/util/Size;)I

    .line 197
    move-result v6

    .line 198
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 201
    move-result v7

    .line 202
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 205
    move-result v8

    .line 206
    mul-int/2addr v8, v7

    .line 207
    if-ge v6, v8, :cond_9

    .line 209
    :cond_8
    move-object v2, v5

    .line 210
    :cond_9
    invoke-virtual {p0, p1}, Lln0;->a(Lee7;)Landroid/util/Size;

    .line 213
    move-result-object v5

    .line 214
    sget-object v6, Ltme;->b:Landroid/util/Size;

    .line 216
    invoke-static {v6}, Ltme;->a(Landroid/util/Size;)I

    .line 219
    move-result v7

    .line 220
    invoke-static {v2}, Ltme;->a(Landroid/util/Size;)I

    .line 223
    move-result v8

    .line 224
    if-ge v8, v7, :cond_a

    .line 226
    sget-object v6, Ltme;->a:Landroid/util/Size;

    .line 228
    goto :goto_3

    .line 229
    :cond_a
    if-eqz v5, :cond_b

    .line 231
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 234
    move-result v8

    .line 235
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 238
    move-result v9

    .line 239
    mul-int/2addr v9, v8

    .line 240
    if-ge v9, v7, :cond_b

    .line 242
    move-object v6, v5

    .line 243
    :cond_b
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 246
    move-result v7

    .line 247
    move v8, v4

    .line 248
    :cond_c
    :goto_4
    if-ge v8, v7, :cond_d

    .line 250
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v9

    .line 254
    add-int/lit8 v8, v8, 0x1

    .line 256
    check-cast v9, Landroid/util/Size;

    .line 258
    invoke-static {v9}, Ltme;->a(Landroid/util/Size;)I

    .line 261
    move-result v10

    .line 262
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 265
    move-result v11

    .line 266
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 269
    move-result v12

    .line 270
    mul-int/2addr v12, v11

    .line 271
    if-gt v10, v12, :cond_c

    .line 273
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 276
    move-result v10

    .line 277
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 280
    move-result v11

    .line 281
    mul-int/2addr v11, v10

    .line 282
    invoke-static {v6}, Ltme;->a(Landroid/util/Size;)I

    .line 285
    move-result v10

    .line 286
    if-lt v11, v10, :cond_c

    .line 288
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 291
    move-result v10

    .line 292
    if-nez v10, :cond_c

    .line 294
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    goto :goto_4

    .line 298
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    move-result v7

    .line 302
    if-nez v7, :cond_18

    .line 304
    sget-object v0, Lee7;->r:Lic0;

    .line 306
    invoke-interface {p1, v0}, Ln8c;->h(Lic0;)Z

    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_e

    .line 312
    invoke-interface {p1, v0}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/Integer;

    .line 318
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 321
    move-result v0

    .line 322
    iget-boolean v2, p0, Lln0;->c:Z

    .line 324
    invoke-static {v0, v2}, Lh9c;->r(IZ)Landroid/util/Rational;

    .line 327
    move-result-object v0

    .line 328
    goto :goto_5

    .line 329
    :cond_e
    invoke-virtual {p0, p1}, Lln0;->a(Lee7;)Landroid/util/Size;

    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_11

    .line 335
    invoke-static {v1}, Lh9c;->p(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 342
    move-result v6

    .line 343
    move v7, v4

    .line 344
    :cond_f
    if-ge v7, v6, :cond_10

    .line 346
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v8

    .line 350
    add-int/lit8 v7, v7, 0x1

    .line 352
    check-cast v8, Landroid/util/Rational;

    .line 354
    invoke-static {v8, v0}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 357
    move-result v9

    .line 358
    if-eqz v9, :cond_f

    .line 360
    move-object v0, v8

    .line 361
    goto :goto_5

    .line 362
    :cond_10
    new-instance v2, Landroid/util/Rational;

    .line 364
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 367
    move-result v6

    .line 368
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 371
    move-result v0

    .line 372
    invoke-direct {v2, v6, v0}, Landroid/util/Rational;-><init>(II)V

    .line 375
    move-object v0, v2

    .line 376
    goto :goto_5

    .line 377
    :cond_11
    move-object v0, v3

    .line 378
    :goto_5
    if-nez v5, :cond_12

    .line 380
    sget-object v2, Lee7;->z:Lic0;

    .line 382
    invoke-interface {p1, v2, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    move-result-object p1

    .line 386
    move-object v5, p1

    .line 387
    check-cast v5, Landroid/util/Size;

    .line 389
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 391
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 394
    new-instance v2, Ljava/util/HashMap;

    .line 396
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 399
    if-nez v0, :cond_13

    .line 401
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 404
    if-eqz v5, :cond_17

    .line 406
    invoke-static {p1, v5}, Lh9c;->F(Ljava/util/List;Landroid/util/Size;)V

    .line 409
    return-object p1

    .line 410
    :cond_13
    invoke-static {v1}, Lh9c;->s(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 413
    move-result-object v1

    .line 414
    if-eqz v5, :cond_14

    .line 416
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 423
    move-result-object v2

    .line 424
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_14

    .line 430
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Landroid/util/Rational;

    .line 436
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Ljava/util/List;

    .line 442
    invoke-static {v3, v5}, Lh9c;->F(Ljava/util/List;Landroid/util/Size;)V

    .line 445
    goto :goto_6

    .line 446
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 448
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 451
    move-result-object v3

    .line 452
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 455
    new-instance v3, Lsz;

    .line 457
    iget-object p0, p0, Lln0;->d:Ljava/io/Serializable;

    .line 459
    check-cast p0, Landroid/util/Rational;

    .line 461
    invoke-direct {v3, v0, p0}, Lsz;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 464
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 467
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 470
    move-result p0

    .line 471
    :cond_15
    if-ge v4, p0, :cond_17

    .line 473
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object v0

    .line 477
    add-int/lit8 v4, v4, 0x1

    .line 479
    check-cast v0, Landroid/util/Rational;

    .line 481
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/util/List;

    .line 487
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 490
    move-result-object v0

    .line 491
    :cond_16
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_15

    .line 497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Landroid/util/Size;

    .line 503
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 506
    move-result v5

    .line 507
    if-nez v5, :cond_16

    .line 509
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    goto :goto_7

    .line 513
    :cond_17
    return-object p1

    .line 514
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 516
    new-instance p1, Ljava/lang/StringBuilder;

    .line 518
    const-string v1, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    .line 520
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    const-string v1, "\nmaxSize = "

    .line 528
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    const-string v1, "\ninitial size list: "

    .line 536
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    move-result-object p1

    .line 546
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 549
    throw p0

    .line 550
    :cond_19
    move-object v5, p1

    .line 551
    check-cast v5, Lee7;

    .line 553
    sget-object v9, Lee7;->A:Lic0;

    .line 555
    invoke-interface {v5, v9, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Landroid/util/Size;

    .line 561
    invoke-interface {v1, v4}, Lee7;->z(I)I

    .line 564
    sget-object v9, Lzpg;->S:Lic0;

    .line 566
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 568
    invoke-interface {p1, v9, v10}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    move-result-object v9

    .line 572
    check-cast v9, Ljava/lang/Boolean;

    .line 574
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    move-result v9

    .line 578
    if-nez v9, :cond_1a

    .line 580
    invoke-interface {p1}, Lzd7;->l()I

    .line 583
    move-result v9

    .line 584
    iget v2, v2, Lstc;->c:I

    .line 586
    if-ne v2, v7, :cond_1a

    .line 588
    new-instance v2, Ljava/util/ArrayList;

    .line 590
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 593
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 596
    invoke-interface {v0, v9}, Lg71;->k(I)Ljava/util/List;

    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 603
    new-instance v0, Lmj2;

    .line 605
    invoke-direct {v0, v7}, Lmj2;-><init>(Z)V

    .line 608
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 611
    move-object v6, v2

    .line 612
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 614
    const-string v2, "useCaseConfig = "

    .line 616
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    const-string p1, ", candidateSizes = "

    .line 624
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    move-result-object p1

    .line 634
    invoke-static {v8, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    sget-object p1, Lee7;->C:Lic0;

    .line 639
    invoke-interface {v1, p1}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 642
    move-result-object p1

    .line 643
    check-cast p1, Lstc;

    .line 645
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 647
    check-cast p0, Landroid/util/Rational;

    .line 649
    iget-object v0, p1, Lstc;->a:Lrz;

    .line 651
    invoke-static {v6}, Lh9c;->s(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 654
    move-result-object v1

    .line 655
    if-eqz p0, :cond_1c

    .line 657
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 660
    move-result v2

    .line 661
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 664
    move-result v6

    .line 665
    if-lt v2, v6, :cond_1b

    .line 667
    goto :goto_8

    .line 668
    :cond_1b
    move v7, v4

    .line 669
    :cond_1c
    :goto_8
    iget v0, v0, Lrz;->d:I

    .line 671
    invoke-static {v0, v7}, Lh9c;->r(IZ)Landroid/util/Rational;

    .line 674
    move-result-object v0

    .line 675
    new-instance v2, Ljava/util/ArrayList;

    .line 677
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 680
    move-result-object v6

    .line 681
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 684
    new-instance v6, Lsz;

    .line 686
    invoke-direct {v6, v0, p0}, Lsz;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 689
    invoke-static {v2, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 692
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 694
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 697
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 700
    move-result v0

    .line 701
    :goto_9
    if-ge v4, v0, :cond_1d

    .line 703
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    move-result-object v6

    .line 707
    add-int/lit8 v4, v4, 0x1

    .line 709
    check-cast v6, Landroid/util/Rational;

    .line 711
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    move-result-object v7

    .line 715
    check-cast v7, Ljava/util/List;

    .line 717
    invoke-virtual {p0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    goto :goto_9

    .line 721
    :cond_1d
    if-eqz v5, :cond_20

    .line 723
    sget-object v0, Ltme;->a:Landroid/util/Size;

    .line 725
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 728
    move-result v0

    .line 729
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 732
    move-result v1

    .line 733
    mul-int/2addr v1, v0

    .line 734
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 737
    move-result-object v0

    .line 738
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 741
    move-result-object v0

    .line 742
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_20

    .line 748
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Landroid/util/Rational;

    .line 754
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Ljava/util/List;

    .line 760
    new-instance v4, Ljava/util/ArrayList;

    .line 762
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 765
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 768
    move-result-object v5

    .line 769
    :cond_1e
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    move-result v6

    .line 773
    if-eqz v6, :cond_1f

    .line 775
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    move-result-object v6

    .line 779
    check-cast v6, Landroid/util/Size;

    .line 781
    invoke-static {v6}, Ltme;->a(Landroid/util/Size;)I

    .line 784
    move-result v7

    .line 785
    if-gt v7, v1, :cond_1e

    .line 787
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    goto :goto_b

    .line 791
    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 794
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 797
    goto :goto_a

    .line 798
    :cond_20
    iget-object p1, p1, Lstc;->b:Lla7;

    .line 800
    if-nez p1, :cond_21

    .line 802
    goto :goto_d

    .line 803
    :cond_21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 806
    move-result-object v0

    .line 807
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 810
    move-result-object v0

    .line 811
    :cond_22
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_24

    .line 817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Landroid/util/Rational;

    .line 823
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Ljava/util/List;

    .line 829
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_23

    .line 835
    goto :goto_c

    .line 836
    :cond_23
    sget-object v2, Lla7;->w:Lla7;

    .line 838
    if-eq p1, v2, :cond_22

    .line 840
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 843
    move-result v2

    .line 844
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 847
    if-eqz v2, :cond_22

    .line 849
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852
    goto :goto_c

    .line 853
    :cond_24
    :goto_d
    new-instance p1, Ljava/util/ArrayList;

    .line 855
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 858
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 861
    move-result-object p0

    .line 862
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 865
    move-result-object p0

    .line 866
    :cond_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_27

    .line 872
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ljava/util/List;

    .line 878
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 881
    move-result-object v0

    .line 882
    :cond_26
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    move-result v1

    .line 886
    if-eqz v1, :cond_25

    .line 888
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Landroid/util/Size;

    .line 894
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 897
    move-result v2

    .line 898
    if-nez v2, :cond_26

    .line 900
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    goto :goto_e

    .line 904
    :cond_27
    return-object p1
.end method

.method public shutdown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 5
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 7
    check-cast p0, Lrh7;

    .line 9
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 12
    return-void
.end method

.method public t(Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ldhc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldhc;

    .line 8
    iget v1, v0, Ldhc;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldhc;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldhc;

    .line 22
    invoke-direct {v0, p0, p1}, Ldhc;-><init>(Lh9c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ldhc;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ldhc;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lh9c;->t:Ljava/lang/Object;

    .line 52
    check-cast p1, La10;

    .line 54
    iget-object v2, p0, Lh9c;->e:Ljava/lang/Object;

    .line 56
    check-cast v2, Lig6;

    .line 58
    invoke-virtual {v2}, Lig6;->a()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    iput v3, v0, Ldhc;->w:I

    .line 64
    invoke-virtual {p1, v2, v0}, La10;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lae8;

    .line 73
    iget-object v0, p1, Lae8;->b:Ln00;

    .line 75
    if-eqz v0, :cond_4

    .line 77
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 79
    check-cast p0, Lr00;

    .line 81
    iget-object p0, p0, Lr00;->a:Lmy0;

    .line 83
    invoke-interface {p0, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 86
    :cond_4
    return-object p1
.end method

.method public u(JLjz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Loue;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loue;

    .line 8
    iget v1, v0, Loue;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loue;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loue;

    .line 22
    invoke-direct {v0, p0, p3}, Loue;-><init>(Lh9c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Loue;->Y:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Loue;->l0:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    check-cast p3, Ljwc;

    .line 45
    iget-object p0, p3, Ljwc;->a:Ljava/lang/String;

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-wide p1, v0, Loue;->v:J

    .line 56
    iget-wide v6, v0, Loue;->t:J

    .line 58
    iget-object p0, v0, Loue;->X:Lda2;

    .line 60
    iget-object v2, v0, Loue;->w:Lag;

    .line 62
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    iget-object p3, p0, Lh9c;->e:Ljava/lang/Object;

    .line 71
    move-object v2, p3

    .line 72
    check-cast v2, Lag;

    .line 74
    iget-object p3, p0, Lh9c;->t:Ljava/lang/Object;

    .line 76
    check-cast p3, Lda2;

    .line 78
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 80
    check-cast p0, Lvg6;

    .line 82
    iput-object v2, v0, Loue;->w:Lag;

    .line 84
    iput-object p3, v0, Loue;->X:Lda2;

    .line 86
    iput-wide p1, v0, Loue;->t:J

    .line 88
    iput-wide p1, v0, Loue;->v:J

    .line 90
    iput v5, v0, Loue;->l0:I

    .line 92
    iget-object p0, p0, Lvg6;->a:Lya6;

    .line 94
    invoke-virtual {p0, v0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v6, p3

    .line 102
    move-object p3, p0

    .line 103
    move-object p0, v6

    .line 104
    move-wide v6, p1

    .line 105
    :goto_1
    check-cast p3, Lwmb;

    .line 107
    if-eqz p3, :cond_5

    .line 109
    invoke-static {p3}, Llf3;->i(Lwmb;)Landroid/location/Location;

    .line 112
    move-result-object p3

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object p3, v4

    .line 115
    :goto_2
    invoke-virtual {p0, p3, v5}, Lda2;->E(Landroid/location/Location;Z)Ljava/util/Map;

    .line 118
    move-result-object p0

    .line 119
    iput-object v4, v0, Loue;->w:Lag;

    .line 121
    iput-object v4, v0, Loue;->X:Lda2;

    .line 123
    iput-wide v6, v0, Loue;->t:J

    .line 125
    iput v3, v0, Loue;->l0:I

    .line 127
    invoke-virtual {v2, p1, p2, p0, v0}, Lag;->a(JLjava/util/Map;Ljz2;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v1, :cond_6

    .line 133
    :goto_3
    return-object v1

    .line 134
    :cond_6
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 136
    return-object p0
.end method

.method public y(Loe7;Lrme;)Loda;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v4, p2

    .line 5
    iget-object v1, v0, Loe7;->g:Ljava/util/List;

    .line 7
    iget-object v2, v0, Loe7;->e:Landroid/graphics/Bitmap$Config;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    sget-object v1, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 17
    invoke-static {v1, v2}, Ldy;->q([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 25
    if-ne v2, v1, :cond_2

    .line 27
    invoke-static {v0, v2}, Lh9c;->v(Loe7;Landroid/graphics/Bitmap$Config;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    move-object/from16 v1, p0

    .line 35
    iget-object v1, v1, Lh9c;->t:Ljava/lang/Object;

    .line 37
    check-cast v1, Ls37;

    .line 39
    invoke-interface {v1, v4}, Ls37;->a(Lrme;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    :cond_2
    :goto_0
    iget-object v1, v4, Lrme;->a:Loxi;

    .line 50
    sget-object v3, Lqq3;->a:Lqq3;

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_4

    .line 58
    iget-object v1, v4, Lrme;->b:Loxi;

    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v1, v0, Loe7;->x:Le4d;

    .line 69
    :goto_1
    move-object v5, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    sget-object v1, Le4d;->FIT:Le4d;

    .line 73
    goto :goto_1

    .line 74
    :goto_3
    iget-boolean v1, v0, Loe7;->m:Z

    .line 76
    if-eqz v1, :cond_5

    .line 78
    iget-object v1, v0, Loe7;->g:Ljava/util/List;

    .line 80
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 86
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 88
    if-eq v2, v1, :cond_5

    .line 90
    const/4 v1, 0x1

    .line 91
    :goto_4
    move v7, v1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v1, 0x0

    .line 94
    goto :goto_4

    .line 95
    :goto_5
    new-instance v1, Loda;

    .line 97
    move-object v3, v1

    .line 98
    iget-object v1, v0, Loe7;->a:Landroid/content/Context;

    .line 100
    invoke-static {v0}, Lh;->a(Loe7;)Z

    .line 103
    move-result v6

    .line 104
    iget-boolean v8, v0, Loe7;->n:Z

    .line 106
    iget-object v10, v0, Loe7;->i:Ll47;

    .line 108
    iget-object v11, v0, Loe7;->j:Lflf;

    .line 110
    iget-object v12, v0, Loe7;->y:Le1b;

    .line 112
    iget-object v13, v0, Loe7;->o:Lpy0;

    .line 114
    iget-object v14, v0, Loe7;->p:Lpy0;

    .line 116
    iget-object v15, v0, Loe7;->q:Lpy0;

    .line 118
    move-object v0, v3

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-direct/range {v0 .. v15}, Loda;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lrme;Le4d;ZZZLjava/lang/String;Ll47;Lflf;Le1b;Lpy0;Lpy0;Lpy0;)V

    .line 124
    return-object v0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbg5;

    .line 5
    if-eqz p2, :cond_8

    .line 7
    if-eqz p3, :cond_8

    .line 9
    invoke-virtual {p0}, Lbg5;->a()V

    .line 12
    iget-object v0, p0, Lbg5;->c:Lwg5;

    .line 14
    iget-object v1, v0, Lwg5;->h:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Lbg5;->a()V

    .line 19
    iget-object p0, v0, Lwg5;->a:Ljava/lang/String;

    .line 21
    if-eqz v1, :cond_7

    .line 23
    new-instance v0, Ljava/net/URL;

    .line 25
    const-string v2, "/registrations/"

    .line 27
    const-string v3, "/topicSubscriptions/"

    .line 29
    const-string v4, "https://fcmregistrations.googleapis.com/v1/projects/"

    .line 31
    invoke-static {v4, v1, v2, p3, v3}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    move-result-object p3

    .line 35
    const-string v1, ":"

    .line 37
    invoke-static {p3, p1, v1, p4}, Lb37;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p3

    .line 41
    invoke-direct {v0, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 44
    const-string p3, "FirebaseMessaging"

    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 50
    move-result v2

    .line 51
    const-string v3, " for: "

    .line 53
    const-string v4, "Topic "

    .line 55
    if-eqz v2, :cond_0

    .line 57
    const-string v2, " with url: "

    .line 59
    invoke-static {v4, p4, v3, p1, v2}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-static {p3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 79
    const-string v2, "POST"

    .line 81
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 84
    const-string v2, "x-goog-api-key"

    .line 86
    invoke-virtual {v0, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const-string p0, "x-goog-firebase-installations-auth"

    .line 91
    invoke-virtual {v0, p0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const/4 p0, 0x0

    .line 95
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 98
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 101
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 105
    const/16 p2, 0xc8

    .line 107
    if-lt p0, p2, :cond_2

    .line 109
    const/16 p2, 0x12c

    .line 111
    if-ge p0, p2, :cond_2

    .line 113
    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_1

    .line 119
    const-string p0, " succeeded."

    .line 121
    invoke-static {v4, p4, v3, p1, p0}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    :cond_1
    return-void

    .line 129
    :cond_2
    const/16 p1, 0x194

    .line 131
    if-eq p0, p1, :cond_5

    .line 133
    const/16 p1, 0x193

    .line 135
    if-ne p0, p1, :cond_3

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const/16 p1, 0x1f4

    .line 140
    if-lt p0, p1, :cond_4

    .line 142
    const-string p0, "INTERNAL_SERVER_ERROR"

    .line 144
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 147
    return-void

    .line 148
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string p3, " failed with status: "

    .line 160
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p1

    .line 174
    :cond_5
    :goto_0
    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 177
    move-result p0

    .line 178
    const-string p1, " failed: "

    .line 180
    if-eqz p0, :cond_6

    .line 182
    invoke-static {v4, p4, p1}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 202
    invoke-static {v4, p4, p1}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 220
    throw p0

    .line 221
    :catchall_0
    move-exception p0

    .line 222
    goto :goto_1

    .line 223
    :catch_0
    move-exception p0

    .line 224
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 226
    const-string p2, "SERVICE_NOT_AVAILABLE"

    .line 228
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 235
    throw p0

    .line 236
    :cond_7
    const-string p0, "Project ID or API Key is missing"

    .line 238
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 241
    return-void

    .line 242
    :cond_8
    const-string p0, "FIS auth token or FIS ID is empty"

    .line 244
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 247
    return-void
.end method
