.class public final Lp8a;
.super Lza9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final c:Lwt8;


# direct methods
.method public constructor <init>(Lr8a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lwt8;

    .line 6
    new-instance v1, Lxs5;

    .line 8
    const/16 v2, 0xe

    .line 10
    invoke-direct {v1, v2, p1}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v1, v0, Lwt8;->d:Ljava/lang/Object;

    .line 18
    new-instance p1, Lab9;

    .line 20
    invoke-direct {p1}, Lab9;-><init>()V

    .line 23
    iput-object p1, v0, Lwt8;->e:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    iput-object p1, v0, Lwt8;->i:Ljava/lang/Object;

    .line 37
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    iput-object p1, v0, Lwt8;->t:Ljava/lang/Object;

    .line 44
    invoke-virtual {v0, p0}, Lwt8;->D(Lza9;)V

    .line 47
    iput-object v0, p0, Lp8a;->c:Lwt8;

    .line 49
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method
