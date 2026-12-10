.class public final Loa2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lo92;
.implements Lkotlin/coroutines/f;
.implements Lf2f;
.implements Lay0;
.implements Lmv4;
.implements Laz5;
.implements Lhh8;
.implements Lgm7;
.implements Lfb3;
.implements Lja2;
.implements Llah;


# static fields
.field public static final X:Loa2;

.field public static final e:Loa2;

.field public static final i:Loa2;

.field public static final t:Loa2;

.field public static final v:Loa2;

.field public static final w:Loa2;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loa2;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 7
    sput-object v0, Loa2;->e:Loa2;

    .line 9
    new-instance v0, Loa2;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 15
    sput-object v0, Loa2;->i:Loa2;

    .line 17
    new-instance v0, Loa2;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 23
    sput-object v0, Loa2;->t:Loa2;

    .line 25
    new-instance v0, Loa2;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 31
    sput-object v0, Loa2;->v:Loa2;

    .line 33
    new-instance v0, Loa2;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 39
    sput-object v0, Loa2;->w:Loa2;

    .line 41
    new-instance v0, Loa2;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 47
    sput-object v0, Loa2;->X:Loa2;

    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Loa2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbqh;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 3
    iput p1, p0, Loa2;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static e(Ljava/lang/Long;Lvg3;Ljava/lang/Long;)Lhh3;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Loa2;->g(Lvg3;)J

    .line 7
    move-result-wide v0

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Loa2;->f(Lvg3;)J

    .line 18
    move-result-wide v2

    .line 19
    :goto_0
    const/4 p2, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object p0, Lfh3;->a:[I

    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    move-result v5

    .line 34
    aget p0, p0, v5

    .line 36
    if-eq p0, v4, :cond_3

    .line 38
    if-ne p0, p2, :cond_2

    .line 40
    invoke-static {p1}, Loa2;->g(Lvg3;)J

    .line 43
    move-result-wide p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_3
    invoke-static {p1}, Loa2;->f(Lvg3;)J

    .line 53
    move-result-wide p0

    .line 54
    :goto_1
    invoke-static {p0, p1}, Loa2;->j(J)Leh3;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, v1}, Loa2;->j(J)Leh3;

    .line 61
    move-result-object p1

    .line 62
    iget v0, p1, Leh3;->b:I

    .line 64
    iget v1, p1, Leh3;->a:I

    .line 66
    invoke-static {v2, v3}, Loa2;->j(J)Leh3;

    .line 69
    move-result-object v2

    .line 70
    iget v3, v2, Leh3;->b:I

    .line 72
    iget v5, v2, Leh3;->a:I

    .line 74
    iget v6, p0, Leh3;->a:I

    .line 76
    invoke-static {v6, v1, v5}, Lr7c;->c(III)I

    .line 79
    move-result v6

    .line 80
    if-ne v6, v1, :cond_4

    .line 82
    move v7, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v7, 0x0

    .line 85
    :goto_2
    if-ne v6, v5, :cond_5

    .line 87
    move v8, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/16 v8, 0xb

    .line 91
    :goto_3
    iget v9, p0, Leh3;->b:I

    .line 93
    invoke-static {v9, v7, v8}, Lr7c;->c(III)I

    .line 96
    move-result v9

    .line 97
    if-ne v6, v1, :cond_6

    .line 99
    if-ne v9, v0, :cond_6

    .line 101
    iget p1, p1, Leh3;->c:I

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move p1, v4

    .line 105
    :goto_4
    if-ne v6, v5, :cond_7

    .line 107
    if-ne v9, v3, :cond_7

    .line 109
    iget p2, v2, Leh3;->c:I

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 119
    invoke-virtual {v0, p2, v9}, Ljava/util/Calendar;->set(II)V

    .line 122
    const/4 p2, 0x5

    .line 123
    invoke-virtual {v0, p2, v4}, Ljava/util/Calendar;->set(II)V

    .line 126
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 129
    move-result p2

    .line 130
    :goto_5
    iget p0, p0, Leh3;->c:I

    .line 132
    invoke-static {p0, p1, p2}, Lr7c;->c(III)I

    .line 135
    move-result p0

    .line 136
    new-instance v0, Lhh3;

    .line 138
    new-instance v2, Lh3h;

    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object p0

    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object p1

    .line 148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object p2

    .line 152
    invoke-direct {v2, p0, p1, p2}, Lh3h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 155
    new-instance p0, Lh3h;

    .line 157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object p1

    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object p2

    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v3

    .line 169
    invoke-direct {p0, p1, p2, v3}, Lh3h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 172
    new-instance p1, Lh3h;

    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object p2

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v1

    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v3

    .line 186
    invoke-direct {p1, p2, v1, v3}, Lh3h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 189
    invoke-direct {v0, v2, p0, p1}, Lhh3;-><init>(Lh3h;Lh3h;Lh3h;)V

    .line 192
    return-object v0
.end method

.method public static f(Lvg3;)J
    .locals 10

    .line 1
    sget-object v0, Lfh3;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    const/16 v0, 0x3e7

    .line 11
    const/16 v1, 0xe

    .line 13
    const/16 v2, 0xd

    .line 15
    const/16 v3, 0x3b

    .line 17
    const/16 v4, 0xc

    .line 19
    const/16 v5, 0x17

    .line 21
    const/16 v6, 0xb

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eq p0, v7, :cond_1

    .line 26
    const/4 v8, 0x2

    .line 27
    if-ne p0, v8, :cond_0

    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    move-result-object p0

    .line 33
    const/16 v9, 0x834

    .line 35
    invoke-virtual {p0, v7, v9}, Ljava/util/Calendar;->set(II)V

    .line 38
    invoke-virtual {p0, v8, v6}, Ljava/util/Calendar;->set(II)V

    .line 41
    const/4 v7, 0x5

    .line 42
    const/16 v8, 0x1f

    .line 44
    invoke-virtual {p0, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 47
    invoke-virtual {p0, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 50
    invoke-virtual {p0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 53
    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 56
    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 59
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 62
    move-result-wide v0

    .line 63
    return-wide v0

    .line 64
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 67
    const-wide/16 v0, 0x0

    .line 69
    return-wide v0

    .line 70
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 77
    invoke-virtual {p0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 80
    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 83
    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 86
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 89
    move-result-wide v0

    .line 90
    return-wide v0
.end method

.method public static g(Lvg3;)J
    .locals 8

    .line 1
    sget-object v0, Lfh3;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    const/16 v0, 0xe

    .line 11
    const/16 v1, 0xd

    .line 13
    const/16 v2, 0xc

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0xb

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq p0, v6, :cond_1

    .line 22
    if-ne p0, v5, :cond_0

    .line 24
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 31
    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 34
    invoke-virtual {p0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 37
    invoke-virtual {p0, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 40
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 48
    const-wide/16 v0, 0x0

    .line 50
    return-wide v0

    .line 51
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 54
    move-result-object p0

    .line 55
    const/16 v7, 0x76c

    .line 57
    invoke-virtual {p0, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 60
    invoke-virtual {p0, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 63
    const/4 v5, 0x5

    .line 64
    invoke-virtual {p0, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 67
    invoke-virtual {p0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 70
    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 73
    invoke-virtual {p0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 76
    invoke-virtual {p0, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 79
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 82
    move-result-wide v0

    .line 83
    return-wide v0
.end method

.method public static i(Lmt5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->T()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lspe;

    .line 13
    invoke-direct {v0}, Lspe;-><init>()V

    .line 16
    new-instance v1, Lkotlin/Pair;

    .line 18
    const-string v2, "name"

    .line 20
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance p1, Lkotlin/Pair;

    .line 25
    const-string v2, "number"

    .line 27
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    filled-new-array {v1, p1}, [Lkotlin/Pair;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 41
    const-string p1, "sos-emergency-contact"

    .line 43
    invoke-virtual {v0, p0, p1}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public static j(J)Leh3;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    new-instance p0, Leh3;

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, p1, v1, v0}, Leh3;-><init>(III)V

    .line 28
    return-object p0
.end method


# virtual methods
.method public a([BII)[B
    .locals 1

    .line 1
    new-array p0, p3, [B

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public b()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lsb2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-object p0
.end method

.method public d(Luvd;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h(Ln78;Lv2f;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Ln78;->k:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, v1, Lv2f;->b:Ldd3;

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 15
    iget-object v5, v3, Ldd3;->q:Lad3;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v5, v4

    .line 19
    :goto_0
    const-string v6, "Required value was null."

    .line 21
    if-eqz v5, :cond_11

    .line 23
    iget-object v7, v5, Lad3;->a:Ljava/lang/String;

    .line 25
    const/16 v8, 0x8

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v7, :cond_3

    .line 30
    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v2, v0, Ln78;->h:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 42
    iget-object v5, v5, Lad3;->b:Lzc3;

    .line 44
    instance-of v5, v5, Lwc3;

    .line 46
    if-eqz v5, :cond_2

    .line 48
    move v5, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v5, v8

    .line 51
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v2, v0, Ln78;->r:Lcom/google/android/material/textview/MaterialTextView;

    .line 56
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_2
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 63
    :goto_3
    iget-object v10, v0, Ln78;->i:Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;

    .line 65
    iget-object v2, v1, Lv2f;->a:Lb14;

    .line 67
    if-eqz v2, :cond_10

    .line 69
    if-eqz v3, :cond_4

    .line 71
    iget-object v4, v3, Ldd3;->e:Lpc3;

    .line 73
    :cond_4
    if-eqz v4, :cond_f

    .line 75
    iget-object v3, v1, Lv2f;->e:Lkuf;

    .line 77
    instance-of v5, v3, Ljuf;

    .line 79
    if-eqz v5, :cond_9

    .line 81
    check-cast v3, Ljuf;

    .line 83
    iget-object v5, v1, Lv2f;->f:Lx68;

    .line 85
    iget-object v1, v1, Lv2f;->g:Ls0d;

    .line 87
    iget-object v1, v1, Ls0d;->c:Lc1d;

    .line 89
    const-wide/16 v6, 0x0

    .line 91
    if-eqz v1, :cond_5

    .line 93
    iget-wide v11, v1, Lc1d;->c:D

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move-wide v11, v6

    .line 97
    :goto_4
    iget-wide v13, v3, Ljuf;->c:J

    .line 99
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    const-wide/16 v15, 0x3e8

    .line 106
    div-long v21, v13, v15

    .line 108
    iget-wide v13, v3, Ljuf;->a:J

    .line 110
    div-long v17, v13, v15

    .line 112
    iget-wide v13, v3, Ljuf;->b:J

    .line 114
    div-long v19, v13, v15

    .line 116
    sub-long v13, v21, v19

    .line 118
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 121
    move-result-wide v13

    .line 122
    invoke-static/range {v17 .. v22}, Loxi;->a(JJJ)D

    .line 125
    move-result-wide v15

    .line 126
    invoke-static {v2}, Loyi;->k(Lb14;)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 132
    invoke-virtual {v4}, Lpc3;->a()Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 138
    const v0, 0x7f14025f

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v0

    .line 145
    move-wide v11, v13

    .line 146
    move-wide v13, v15

    .line 147
    move-object v15, v0

    .line 148
    invoke-static/range {v10 .. v15}, Loxi;->c(Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;JDLjava/lang/Integer;)V

    .line 151
    return-void

    .line 152
    :cond_6
    move-wide v3, v11

    .line 153
    move-wide v11, v13

    .line 154
    move-wide v13, v15

    .line 155
    invoke-static {v2}, Loyi;->c(Lb14;)Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 161
    const v0, 0x7f140260

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v15

    .line 168
    invoke-static/range {v10 .. v15}, Loxi;->c(Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;JDLjava/lang/Integer;)V

    .line 171
    return-void

    .line 172
    :cond_7
    cmpl-double v1, v3, v6

    .line 174
    if-lez v1, :cond_8

    .line 176
    sget-object v1, Lx68;->e:Lx68;

    .line 178
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-static {v1}, Ltoh;->a(Ljava/util/Locale;)Lx68;

    .line 188
    move-result-object v1

    .line 189
    invoke-static {v11, v12, v1}, Loxi;->b(JLx68;)Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 195
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    const/4 v6, 0x1

    .line 200
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    const-string v7, "<b>%1$s</b>"

    .line 206
    invoke-static {v2, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v0, Ln78;->a:Landroid/widget/LinearLayout;

    .line 212
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-static {v2, v5, v3, v4, v6}, Lvoh;->b(Landroid/content/Context;Lx68;DZ)Landroid/text/SpannableString;

    .line 222
    move-result-object v2

    .line 223
    invoke-static {v0}, Li1b;->c(Lytg;)Landroid/content/Context;

    .line 226
    move-result-object v0

    .line 227
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 230
    move-result-object v1

    .line 231
    const v2, 0x7f14059f

    .line 234
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    invoke-static {v0, v9}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-virtual {v10, v0, v13, v14}, Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;->a(Ljava/lang/CharSequence;D)V

    .line 251
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 254
    return-void

    .line 255
    :cond_8
    const v0, 0x7f14059e

    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    move-result-object v15

    .line 262
    invoke-static/range {v10 .. v15}, Loxi;->c(Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;JDLjava/lang/Integer;)V

    .line 265
    return-void

    .line 266
    :cond_9
    instance-of v0, v3, Lguf;

    .line 268
    if-eqz v0, :cond_e

    .line 270
    iget-object v0, v1, Lv2f;->c:Ljava/lang/String;

    .line 272
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    move-result-object v1

    .line 276
    if-eqz v0, :cond_a

    .line 278
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_d

    .line 284
    :cond_a
    invoke-virtual {v4}, Lpc3;->a()Z

    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_c

    .line 290
    invoke-static {v2}, Loyi;->c(Lb14;)Z

    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_b

    .line 296
    goto :goto_5

    .line 297
    :cond_b
    const v0, 0x7f140047

    .line 300
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    goto :goto_6

    .line 308
    :cond_c
    :goto_5
    const v0, 0x7f140262

    .line 311
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    :cond_d
    :goto_6
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 320
    invoke-virtual {v10, v0, v1, v2}, Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;->a(Ljava/lang/CharSequence;D)V

    .line 323
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 326
    return-void

    .line 327
    :cond_e
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 330
    return-void

    .line 331
    :cond_f
    invoke-static {v6}, Lkq4;->i(Ljava/lang/String;)V

    .line 334
    return-void

    .line 335
    :cond_10
    invoke-static {v6}, Lkq4;->i(Ljava/lang/String;)V

    .line 338
    return-void

    .line 339
    :cond_11
    invoke-static {v6}, Lkq4;->i(Ljava/lang/String;)V

    .line 342
    return-void
.end method

.method public o(Ll87;Lycf;)V
    .locals 9

    .line 1
    iget p0, p0, Loa2;->d:I

    .line 3
    const/4 v0, 0x4

    .line 4
    const-string v1, " was not registered for this pipeline"

    .line 6
    const-string v2, "Phase "

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    check-cast p2, Lty5;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p0, Lkk3;

    .line 22
    const-string v7, "BeforeReceive"

    .line 24
    invoke-direct {p0, v7, v6}, Lkk3;-><init>(Ljava/lang/String;I)V

    .line 27
    iget-object p1, p1, Ll87;->v:Lx97;

    .line 29
    sget-object v6, Lx97;->o:Lkk3;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p1, p0}, Lpib;->e(Lkk3;)Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1, v6}, Lpib;->c(Lkk3;)I

    .line 47
    move-result v7

    .line 48
    if-eq v7, v5, :cond_1

    .line 50
    iget-object v0, p1, Lpib;->a:Ljava/util/ArrayList;

    .line 52
    new-instance v1, Ll9b;

    .line 54
    new-instance v2, Ltib;

    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-direct {v1, p0, v2}, Ll9b;-><init>(Lkk3;Lwgi;)V

    .line 62
    invoke-virtual {v0, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 65
    :goto_0
    new-instance v0, Lhac;

    .line 67
    invoke-direct {v0, p2, v4, v3}, Lhac;-><init>(Lty5;Lgz2;I)V

    .line 70
    invoke-virtual {p1, p0, v0}, Lpib;->f(Lkk3;Lty5;)V

    .line 73
    return-void

    .line 74
    :cond_1
    new-instance p0, Lw0;

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1, v0}, Lw0;-><init>(Ljava/lang/String;I)V

    .line 94
    throw p0

    .line 95
    :pswitch_0
    check-cast p2, Lty5;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    new-instance p0, Lkk3;

    .line 102
    const-string v7, "ObservableContent"

    .line 104
    invoke-direct {p0, v7, v6}, Lkk3;-><init>(Ljava/lang/String;I)V

    .line 107
    iget-object p1, p1, Ll87;->t:Lx97;

    .line 109
    sget-object v6, Lx97;->m:Lkk3;

    .line 111
    iget-object v7, p1, Lpib;->a:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p1, p0}, Lpib;->e(Lkk3;)Z

    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_2

    .line 122
    goto :goto_6

    .line 123
    :cond_2
    invoke-virtual {p1, v6}, Lpib;->c(Lkk3;)I

    .line 126
    move-result v8

    .line 127
    if-eq v8, v5, :cond_a

    .line 129
    add-int/lit8 v0, v8, 0x1

    .line 131
    invoke-static {v7}, Ldc2;->d(Ljava/util/List;)I

    .line 134
    move-result v1

    .line 135
    if-gt v0, v1, :cond_9

    .line 137
    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    instance-of v5, v2, Ll9b;

    .line 143
    if-eqz v5, :cond_3

    .line 145
    check-cast v2, Ll9b;

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v2, v4

    .line 149
    :goto_2
    if-eqz v2, :cond_9

    .line 151
    iget-object v2, v2, Ll9b;->b:Lwgi;

    .line 153
    if-nez v2, :cond_4

    .line 155
    goto :goto_5

    .line 156
    :cond_4
    instance-of v5, v2, Lsib;

    .line 158
    if-eqz v5, :cond_5

    .line 160
    check-cast v2, Lsib;

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move-object v2, v4

    .line 164
    :goto_3
    if-eqz v2, :cond_8

    .line 166
    iget-object v2, v2, Lsib;->a:Lkk3;

    .line 168
    if-nez v2, :cond_6

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    if-eq v2, v6, :cond_7

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move v8, v0

    .line 175
    :cond_8
    :goto_4
    if-eq v0, v1, :cond_9

    .line 177
    add-int/lit8 v0, v0, 0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_9
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 182
    new-instance v0, Ll9b;

    .line 184
    new-instance v1, Lsib;

    .line 186
    invoke-direct {v1, v6}, Lsib;-><init>(Lkk3;)V

    .line 189
    invoke-direct {v0, p0, v1}, Ll9b;-><init>(Lkk3;Lwgi;)V

    .line 192
    invoke-virtual {v7, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 195
    :goto_6
    new-instance v0, Lng;

    .line 197
    invoke-direct {v0, p2, v4, v3}, Lng;-><init>(Lty5;Lgz2;I)V

    .line 200
    invoke-virtual {p1, p0, v0}, Lpib;->f(Lkk3;Lty5;)V

    .line 203
    return-void

    .line 204
    :cond_a
    new-instance p0, Lw0;

    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p0, p1, v0}, Lw0;-><init>(Ljava/lang/String;I)V

    .line 224
    throw p0

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Loa2;->d:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 17
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 20
    move-result v0

    .line 21
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-class v0, Lb4d;

    .line 30
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Le42;->d()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "<"

    .line 40
    const-string v2, ">"

    .line 42
    const-string v3, "CreationExtras.Key@"

    .line 44
    invoke-static {v3, p0, v1, v0, v2}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :sswitch_1
    const-string p0, "coil.request.NullRequestData"

    .line 51
    return-object p0

    .line 52
    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method
