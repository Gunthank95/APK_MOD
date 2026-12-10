.class public final Lex3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lk1f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lex3;->a:Lk1f;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lex3;->a:Lk1f;

    .line 3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Luw3;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    new-instance v2, Luw3;

    .line 14
    invoke-direct {v2, p1}, Luw3;-><init>(Ljava/util/List;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    return-void
.end method
