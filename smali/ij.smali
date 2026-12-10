.class public final Lij;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Lpd6;

.field public final c:Lcq7;


# direct methods
.method public constructor <init>(Lpd6;Lcq7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lij;->a:I

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p3, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lij;->b:Lpd6;

    .line 14
    iput-object p2, p0, Lij;->c:Lcq7;

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lij;->b:Lpd6;

    .line 22
    iput-object p2, p0, Lij;->c:Lcq7;

    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lij;->a:I

    .line 3
    iget-object v1, p0, Lij;->b:Lpd6;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/high16 v4, -0x80000000

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lij;->c:Lcq7;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    instance-of v0, p1, Lho5;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lho5;

    .line 23
    iget v7, v0, Lho5;->w:I

    .line 25
    and-int v8, v7, v4

    .line 27
    if-eqz v8, :cond_0

    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lho5;->w:I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lho5;

    .line 35
    invoke-direct {v0, p0, p1}, Lho5;-><init>(Lij;Ljz2;)V

    .line 38
    :goto_0
    iget-object p0, v0, Lho5;->t:Ljava/lang/Object;

    .line 40
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 42
    iget v4, v0, Lho5;->w:I

    .line 44
    if-eqz v4, :cond_2

    .line 46
    if-ne v4, v5, :cond_1

    .line 48
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    iput v5, v0, Lho5;->w:I

    .line 61
    invoke-virtual {v1, v0}, Lpd6;->a(Ljz2;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p1, :cond_3

    .line 67
    move-object v2, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 71
    iget-object p1, v6, Lcq7;->a:Lmy0;

    .line 73
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/util/Set;

    .line 79
    if-eqz p1, :cond_4

    .line 81
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 88
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 91
    :goto_2
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object p0, v6, Lcq7;->a:Lmy0;

    .line 96
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 99
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    :goto_3
    return-object v2

    .line 102
    :pswitch_0
    instance-of v0, p1, Lhj;

    .line 104
    if-eqz v0, :cond_5

    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Lhj;

    .line 109
    iget v7, v0, Lhj;->w:I

    .line 111
    and-int v8, v7, v4

    .line 113
    if-eqz v8, :cond_5

    .line 115
    sub-int/2addr v7, v4

    .line 116
    iput v7, v0, Lhj;->w:I

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance v0, Lhj;

    .line 121
    invoke-direct {v0, p0, p1}, Lhj;-><init>(Lij;Ljz2;)V

    .line 124
    :goto_4
    iget-object p0, v0, Lhj;->t:Ljava/lang/Object;

    .line 126
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 128
    iget v4, v0, Lhj;->w:I

    .line 130
    if-eqz v4, :cond_7

    .line 132
    if-ne v4, v5, :cond_6

    .line 134
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 145
    iput v5, v0, Lhj;->w:I

    .line 147
    invoke-virtual {v1, v0}, Lpd6;->a(Ljz2;)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    if-ne p0, p1, :cond_8

    .line 153
    move-object v2, p1

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    :goto_5
    check-cast p0, Ljava/lang/String;

    .line 157
    iget-object p1, v6, Lcq7;->a:Lmy0;

    .line 159
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/util/Set;

    .line 165
    if-eqz p1, :cond_a

    .line 167
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 177
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 180
    :cond_9
    iget-object p0, v6, Lcq7;->a:Lmy0;

    .line 182
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 185
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    :goto_6
    return-object v2

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
