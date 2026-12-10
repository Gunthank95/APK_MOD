.class public final synthetic Lz5f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqvd;


# instance fields
.field public final synthetic a:La6f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzpg;

.field public final synthetic e:Lvf0;

.field public final synthetic f:Lvf0;


# direct methods
.method public synthetic constructor <init>(La6f;Ljava/lang/String;Ljava/lang/String;Lzpg;Lvf0;Lvf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz5f;->a:La6f;

    .line 6
    iput-object p2, p0, Lz5f;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lz5f;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lz5f;->d:Lzpg;

    .line 12
    iput-object p5, p0, Lz5f;->e:Lvf0;

    .line 14
    iput-object p6, p0, Lz5f;->f:Lvf0;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Luvd;Lrvd;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz5f;->a:La6f;

    .line 3
    invoke-virtual {v0}, Ldpg;->d()Li71;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, La6f;->E()V

    .line 13
    iget-object v1, p0, Lz5f;->b:Ljava/lang/String;

    .line 15
    iget-object v2, p0, Lz5f;->c:Ljava/lang/String;

    .line 17
    iget-object v3, p0, Lz5f;->d:Lzpg;

    .line 19
    iget-object v4, p0, Lz5f;->e:Lvf0;

    .line 21
    iget-object v5, p0, Lz5f;->f:Lvf0;

    .line 23
    invoke-virtual/range {v0 .. v5}, La6f;->F(Ljava/lang/String;Ljava/lang/String;Lzpg;Lvf0;Lvf0;)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ldpg;->C(Ljava/util/List;)V

    .line 30
    invoke-virtual {v0}, Ldpg;->q()V

    .line 33
    iget-object p0, v0, La6f;->s:Ldxg;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {}, Lp0j;->b()V

    .line 41
    iget-object p1, p0, Ldxg;->d:Ljava/util/HashSet;

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ldpg;

    .line 59
    invoke-virtual {p0, p2}, Ldxg;->d(Ldpg;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method
