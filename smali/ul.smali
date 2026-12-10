.class public final Lul;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmd4;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lul;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmda;)V
    .locals 2

    .line 1
    new-instance v0, Lls3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lk4j;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lul;->c:Ljava/lang/Object;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, Lul;->a:Ljava/lang/Object;

    .line 23
    iput-object v1, p0, Lul;->b:Ljava/lang/Object;

    .line 25
    new-instance v0, Ltl;

    .line 27
    invoke-direct {v0, p0}, Ltl;-><init>(Lul;)V

    .line 30
    invoke-virtual {p1, v0}, Lmda;->a(Lol3;)V

    .line 33
    return-void
.end method
