.class public final Ll4f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgpg;


# instance fields
.field public final a:Lti5;

.field public final b:Llqg;

.field public final c:Lu79;

.field public d:Llpg;

.field public final e:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lti5;Llqg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ll4f;->a:Lti5;

    .line 12
    iput-object p2, p0, Ll4f;->b:Llqg;

    .line 14
    new-instance p1, Lu79;

    .line 16
    invoke-direct {p1}, Lu79;-><init>()V

    .line 19
    iput-object p1, p0, Ll4f;->c:Lu79;

    .line 21
    new-instance p1, Ljava/util/LinkedList;

    .line 23
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 26
    iput-object p1, p0, Ll4f;->e:Ljava/util/LinkedList;

    .line 28
    return-void
.end method

.method public static final a(Ll4f;Lj4f;Llpg;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p3, Lk4f;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lk4f;

    .line 11
    iget v1, v0, Lk4f;->Y:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lk4f;->Y:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lk4f;

    .line 25
    invoke-direct {v0, p0, p3}, Lk4f;-><init>(Ll4f;Ljz2;)V

    .line 28
    :goto_0
    iget-object p3, v0, Lk4f;->w:Ljava/lang/Object;

    .line 30
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    iget v2, v0, Lk4f;->Y:I

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x1

    .line 37
    const-string v6, "CXCP"

    .line 39
    if-eqz v2, :cond_2

    .line 41
    if-ne v2, v5, :cond_1

    .line 43
    iget-object p2, v0, Lk4f;->v:Llpg;

    .line 45
    iget-object p1, v0, Lk4f;->t:Lj4f;

    .line 47
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    invoke-static {v4, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    const-string v2, "StillCaptureRequestControl: submitting "

    .line 70
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string v2, " at "

    .line 78
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p3

    .line 88
    invoke-static {v6, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :cond_3
    iget-object p3, p0, Ll4f;->a:Lti5;

    .line 93
    iput-object p1, v0, Lk4f;->t:Lj4f;

    .line 95
    iput-object p2, v0, Lk4f;->v:Llpg;

    .line 97
    iput v5, v0, Lk4f;->Y:I

    .line 99
    invoke-virtual {p3, v0}, Lti5;->c(Ljz2;)Ljava/lang/Object;

    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_4

    .line 105
    return-object v1

    .line 106
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 108
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result p3

    .line 112
    invoke-static {v4, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 118
    const-string v0, "StillCaptureRequestControl: Issuing single capture"

    .line 120
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    :cond_5
    iget-object v0, p1, Lj4f;->a:Ljava/util/ArrayList;

    .line 125
    iget v1, p1, Lj4f;->b:I

    .line 127
    iget v2, p1, Lj4f;->c:I

    .line 129
    invoke-interface {p2, v0, v1, v2, p3}, Llpg;->d(Ljava/util/ArrayList;III)Ljava/util/List;

    .line 132
    move-result-object p2

    .line 133
    iget-object p0, p0, Ll4f;->b:Llqg;

    .line 135
    iget-object p0, p0, Llqg;->f:Lky0;

    .line 137
    new-instance p3, Lc8d;

    .line 139
    const/16 v0, 0x10

    .line 141
    invoke-direct {p3, p2, p1, v3, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 144
    invoke-static {p0, v3, v3, p3, v4}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method


# virtual methods
.method public final b(Llpg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ll4f;->d:Llpg;

    .line 3
    iget-object p1, p0, Ll4f;->b:Llqg;

    .line 5
    iget-object p1, p1, Llqg;->f:Lky0;

    .line 7
    new-instance v0, Lw;

    .line 9
    const/16 v1, 0x8

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v2, v1}, Lw;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {p1, v2, v2, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 19
    return-void
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll4f;->b:Llqg;

    .line 3
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 5
    new-instance v1, Lc2e;

    .line 7
    const/16 v2, 0xb

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lc2e;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 17
    return-void
.end method
