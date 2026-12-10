.class public final Liva;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lznf;

.field public final b:Lwt8;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;


# direct methods
.method public constructor <init>(Lj03;Ly88;Lvn;Lug6;Lznf;Lwt8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p5, p0, Liva;->a:Lznf;

    .line 15
    iput-object p6, p0, Liva;->b:Lwt8;

    .line 17
    new-instance p5, Lc9;

    .line 19
    const/16 p6, 0x1a

    .line 21
    invoke-direct {p5, p1, p6}, Lc9;-><init>(Lj03;I)V

    .line 24
    invoke-static {p5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 27
    new-instance p5, Ld99;

    .line 29
    const/4 p6, 0x5

    .line 30
    invoke-direct {p5, p6, p2, p4}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-static {p5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Liva;->c:Lqdf;

    .line 39
    new-instance p2, Lkpa;

    .line 41
    const/16 p4, 0xd

    .line 43
    invoke-direct {p2, p4}, Lkpa;-><init>(I)V

    .line 46
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Liva;->d:Lqdf;

    .line 52
    new-instance p2, Le92;

    .line 54
    const/16 p4, 0x9

    .line 56
    invoke-direct {p2, p3, p4}, Le92;-><init>(Lvn;I)V

    .line 59
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 62
    new-instance p2, Le92;

    .line 64
    const/16 p4, 0xa

    .line 66
    invoke-direct {p2, p3, p4}, Le92;-><init>(Lvn;I)V

    .line 69
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    new-instance p2, Le92;

    .line 74
    const/16 p4, 0xb

    .line 76
    invoke-direct {p2, p3, p4}, Le92;-><init>(Lvn;I)V

    .line 79
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 82
    new-instance p2, Le92;

    .line 84
    const/16 p4, 0xc

    .line 86
    invoke-direct {p2, p3, p4}, Le92;-><init>(Lvn;I)V

    .line 89
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 92
    new-instance p2, Lc9;

    .line 94
    const/16 p4, 0x1b

    .line 96
    invoke-direct {p2, p1, p4}, Lc9;-><init>(Lj03;I)V

    .line 99
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Liva;->e:Lqdf;

    .line 105
    new-instance p2, Lsy0;

    .line 107
    const/4 p4, 0x7

    .line 108
    invoke-direct {p2, p1, p0, p3, p4}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Liva;->f:Lqdf;

    .line 117
    new-instance p1, Lkpa;

    .line 119
    const/16 p2, 0xe

    .line 121
    invoke-direct {p1, p2}, Lkpa;-><init>(I)V

    .line 124
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Liva;->g:Lqdf;

    .line 130
    return-void
.end method


# virtual methods
.method public final a()Lwfa;
    .locals 0

    .line 1
    iget-object p0, p0, Liva;->e:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwfa;

    .line 9
    return-object p0
.end method
