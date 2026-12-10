.class public final Lxvc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lu07;


# instance fields
.field public X:Lprc;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Ljava/lang/Integer;

.field public final i:Ljava/lang/Long;

.field public final t:Lqj2;

.field public volatile v:Lfx5;

.field public volatile w:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v0, Leoc;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Leoc;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, v0, p1, p1}, Lxvc;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxvc;->d:Lkotlin/jvm/functions/Function1;

    .line 9
    iput-object p2, p0, Lxvc;->e:Ljava/lang/Integer;

    .line 11
    iput-object p3, p0, Lxvc;->i:Ljava/lang/Long;

    .line 13
    new-instance p1, Lqj2;

    .line 15
    invoke-direct {p1}, Lqj2;-><init>()V

    .line 18
    iput-object p1, p0, Lxvc;->t:Lqj2;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lwvc;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lwvc;-><init>(ILln;)V

    .line 8
    iget-object p0, p0, Lxvc;->t:Lqj2;

    .line 10
    invoke-virtual {p0, v0}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Lwvc;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lwvc;-><init>(ILln;)V

    .line 8
    iget-object p0, p0, Lxvc;->t:Lqj2;

    .line 10
    invoke-virtual {p0, v0}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Lwvc;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lwvc;-><init>(ILln;)V

    .line 8
    iget-object p0, p0, Lxvc;->t:Lqj2;

    .line 10
    invoke-virtual {p0, v0}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method
