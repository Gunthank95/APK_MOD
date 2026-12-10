.class public final Lt19;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lzna;


# direct methods
.method public constructor <init>(Lzna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt19;->a:Lzna;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lu19;)Ldme;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwl;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    iget-object p0, p0, Lt19;->a:Lzna;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, Lwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcme;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, v1, v0}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzna;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqt3;

    .line 22
    .line 23
    new-instance v0, Ldme;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
