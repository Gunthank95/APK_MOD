.class public final La6b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lol;


# direct methods
.method public constructor <init>(Lol;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La6b;->a:Lol;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, La6b;->a:Lol;

    .line 15
    .line 16
    const-string p1, "bNoAccess"

    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, La6b;->a:Lol;

    .line 15
    .line 16
    const-string p1, "bOkAccess"

    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string p1, "0"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "1"

    .line 20
    .line 21
    :goto_0
    const-string p2, "path"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, La6b;->a:Lol;

    .line 27
    .line 28
    const-string p1, "bRequestAccess"

    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
