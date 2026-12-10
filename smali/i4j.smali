.class public abstract Li4j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:Lwni;


# direct methods
.method public static final a(Lcom/google/android/material/textfield/TextInputLayout;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [F

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x41200000    # 10.0f

    .line 9
    aput v4, v2, v3

    .line 11
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object v2

    .line 15
    new-array v4, v1, [F

    .line 17
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 19
    aput v5, v4, v3

    .line 21
    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 24
    move-result-object v4

    .line 25
    new-array v5, v1, [F

    .line 27
    const/4 v6, 0x0

    .line 28
    aput v6, v5, v3

    .line 30
    invoke-static {p0, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 36
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    const/4 v5, 0x3

    .line 40
    new-array v5, v5, [Landroid/animation/Animator;

    .line 42
    aput-object v2, v5, v3

    .line 44
    aput-object v4, v5, v1

    .line 46
    const/4 v2, 0x2

    .line 47
    aput-object p0, v5, v2

    .line 49
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 52
    new-instance p0, Lev4;

    .line 54
    invoke-direct {p0, v1}, Lev4;-><init>(I)V

    .line 57
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    const-wide/16 v2, 0x64

    .line 62
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 65
    new-instance p0, Lt4d;

    .line 67
    invoke-direct {p0, v1, p1}, Lt4d;-><init>(ILjava/lang/Object;)V

    .line 70
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 76
    return-void
.end method

.method public static final b(Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/16 v1, 0x10

    .line 10
    invoke-static {v0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 13
    move-result v0

    .line 14
    new-instance v1, Lurg;

    .line 16
    invoke-direct {v1, p1, v0}, Lurg;-><init>(Landroid/widget/ScrollView;I)V

    .line 19
    invoke-static {p0, v1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 22
    return-void
.end method

.method public static final c(Ldj3;Ljava/nio/charset/Charset;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lta7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lta7;

    .line 8
    iget v1, v0, Lta7;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lta7;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lta7;

    .line 22
    invoke-direct {v0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lta7;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lta7;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lta7;->t:Ljava/nio/charset/CharsetDecoder;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    invoke-static {p0}, Lx2j;->a(Ldj3;)Ljava/nio/charset/Charset;

    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object p1, p2

    .line 60
    :goto_1
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Ldj3;->Z()Ln87;

    .line 67
    move-result-object p0

    .line 68
    const-class p2, Ldre;

    .line 70
    invoke-static {p2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 73
    move-result-object v2

    .line 74
    :try_start_0
    invoke-static {p2}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 77
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-object p2, v4

    .line 80
    :goto_2
    new-instance v5, Lcig;

    .line 82
    invoke-direct {v5, v2, p2}, Lcig;-><init>(Le42;Ljig;)V

    .line 85
    iput-object p1, v0, Lta7;->t:Ljava/nio/charset/CharsetDecoder;

    .line 87
    iput v3, v0, Lta7;->w:I

    .line 89
    invoke-virtual {p0, v5, v0}, Ln87;->a(Lcig;Ljz2;)Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_4

    .line 95
    return-object v1

    .line 96
    :cond_4
    move-object p0, p1

    .line 97
    :goto_3
    if-eqz p2, :cond_5

    .line 99
    check-cast p2, Ldre;

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {p0, p2}, Lnzi;->a(Ljava/nio/charset/CharsetDecoder;Ldre;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    const-string p0, "null cannot be cast to non-null type kotlinx.io.Source"

    .line 111
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 114
    return-object v4
.end method

.method public static final d(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    const v0, 0x7f140416

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "<a href=\"#\">"

    .line 10
    const-string v2, "</a>"

    .line 12
    invoke-static {v1, v0, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p0, p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 37
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 43
    move-result p0

    .line 44
    const-class v1, Landroid/text/style/URLSpan;

    .line 46
    invoke-virtual {v0, p1, p0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, [Landroid/text/style/URLSpan;

    .line 52
    if-eqz p0, :cond_1

    .line 54
    array-length p1, p0

    .line 55
    if-nez p1, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p0}, Ldy;->s([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Landroid/text/style/URLSpan;

    .line 64
    new-instance p1, Love;

    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {p1, v1, p2}, Love;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 70
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 73
    move-result p2

    .line 74
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 88
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static declared-synchronized e(Ljava/lang/String;)Lx3j;
    .locals 5

    .line 1
    const-class v0, Li4j;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    or-int/2addr v1, v2

    .line 7
    int-to-byte v1, v1

    .line 8
    const/4 v3, 0x2

    .line 9
    or-int/2addr v1, v3

    .line 10
    int-to-byte v1, v1

    .line 11
    const/4 v4, 0x3

    .line 12
    if-ne v1, v4, :cond_1

    .line 14
    :try_start_0
    new-instance v1, Lk3j;

    .line 16
    invoke-direct {v1, p0, v2}, Lk3j;-><init>(Ljava/lang/String;I)V

    .line 19
    const-class p0, Li4j;

    .line 21
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    sget-object v2, Li4j;->a:Lwni;

    .line 24
    if-nez v2, :cond_0

    .line 26
    new-instance v2, Lwni;

    .line 28
    invoke-direct {v2, v3}, Lwni;-><init>(I)V

    .line 31
    sput-object v2, Li4j;->a:Lwni;

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    sget-object v2, Li4j;->a:Lwni;

    .line 38
    invoke-virtual {v2, v1}, Lp2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lx3j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    monitor-exit v0

    .line 46
    return-object v1

    .line 47
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    throw v1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    and-int/lit8 v2, v1, 0x1

    .line 56
    if-nez v2, :cond_2

    .line 58
    const-string v2, " enableFirelog"

    .line 60
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_2
    and-int/2addr v1, v3

    .line 64
    if-nez v1, :cond_3

    .line 66
    const-string v1, " firelogEventType"

    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    const-string v2, "Missing required properties:"

    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v1

    .line 87
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    throw p0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_2
.end method
