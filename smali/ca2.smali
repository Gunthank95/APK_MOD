.class public final Lca2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ll87;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lth0;


# direct methods
.method public constructor <init>(Lg20;Ll87;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lca2;->a:Ll87;

    .line 15
    iput-object p3, p0, Lca2;->b:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object p1, p0, Lca2;->c:Ljava/util/ArrayList;

    .line 24
    new-instance p1, Lth0;

    .line 26
    const/16 p2, 0x15

    .line 28
    invoke-direct {p1, p2}, Lth0;-><init>(I)V

    .line 31
    iput-object p1, p0, Lca2;->d:Lth0;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lo92;Lycf;)V
    .locals 1

    .line 1
    new-instance v0, Lc67;

    .line 3
    invoke-direct {v0, p1, p2}, Lc67;-><init>(Lo92;Lycf;)V

    .line 6
    iget-object p0, p0, Lca2;->c:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method
