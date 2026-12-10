.class public final Lr85;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lzo;

.field public final b:Lzo;

.field public final c:Lzo;

.field public final d:Lzo;

.field public final e:Lzo;

.field public final f:Ljt1;

.field public final g:Ljt1;

.field public final h:Lk1f;

.field public final i:Lq85;


# direct methods
.method public constructor <init>(Lka5;Lga5;Lta3;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lzo;

    .line 15
    invoke-direct {v0, p1, p2, p3}, Lzo;-><init>(Lka5;Lga5;Lta3;)V

    .line 18
    iput-object v0, p0, Lr85;->a:Lzo;

    .line 20
    new-instance v1, Lzo;

    .line 22
    invoke-direct {v1, p1, p2, p3}, Lzo;-><init>(Lka5;Lga5;Lta3;)V

    .line 25
    iput-object v1, p0, Lr85;->b:Lzo;

    .line 27
    new-instance v2, Lzo;

    .line 29
    invoke-direct {v2, p1, p2, p3}, Lzo;-><init>(Lka5;Lga5;Lta3;)V

    .line 32
    iput-object v2, p0, Lr85;->c:Lzo;

    .line 34
    new-instance v3, Lzo;

    .line 36
    invoke-direct {v3, p1, p2, p3}, Lzo;-><init>(Lka5;Lga5;Lta3;)V

    .line 39
    iput-object v3, p0, Lr85;->d:Lzo;

    .line 41
    new-instance v4, Lzo;

    .line 43
    invoke-direct {v4, p1, p2, p3}, Lzo;-><init>(Lka5;Lga5;Lta3;)V

    .line 46
    iput-object v4, p0, Lr85;->e:Lzo;

    .line 48
    iget-object p1, v0, Lzo;->i:Ljava/lang/Object;

    .line 50
    check-cast p1, Lrw1;

    .line 52
    iget-object p2, v1, Lzo;->i:Ljava/lang/Object;

    .line 54
    check-cast p2, Lrw1;

    .line 56
    new-instance p3, Lu15;

    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-direct {p3, v0}, Lu15;-><init>(I)V

    .line 62
    invoke-static {p1, p2, p3}, Lrph;->d(Lqj5;Lqj5;Lkotlin/jvm/functions/Function2;)Ljt1;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lr85;->f:Ljt1;

    .line 68
    iget-object p1, v2, Lzo;->i:Ljava/lang/Object;

    .line 70
    check-cast p1, Lrw1;

    .line 72
    iget-object p2, v3, Lzo;->i:Ljava/lang/Object;

    .line 74
    check-cast p2, Lrw1;

    .line 76
    new-instance p3, Lu15;

    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-direct {p3, v0}, Lu15;-><init>(I)V

    .line 82
    invoke-static {p1, p2, p3}, Lrph;->d(Lqj5;Lqj5;Lkotlin/jvm/functions/Function2;)Ljt1;

    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lr85;->g:Ljt1;

    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lr85;->h:Lk1f;

    .line 95
    new-instance p2, Lq85;

    .line 97
    const/4 p3, 0x0

    .line 98
    invoke-direct {p2, p1, p3}, Lq85;-><init>(Lk1f;I)V

    .line 101
    iput-object p2, p0, Lr85;->i:Lq85;

    .line 103
    return-void
.end method
