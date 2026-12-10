.class public final Llle;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljk7;


# instance fields
.field public final a:Ldrc;


# direct methods
.method public constructor <init>(Ldrc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llle;->a:Ldrc;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Le9c;)Liuc;
    .locals 4

    .line 1
    iget-object v0, p1, Le9c;->e:Lppc;

    .line 3
    iget-object v1, v0, Lppc;->a:Lob7;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v1, Lob7;->d:Ljava/lang/String;

    .line 10
    const-string v2, "static"

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 19
    const-string v2, "cdn"

    .line 21
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lppc;->b()Lnpc;

    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lppc;->a:Lob7;

    .line 34
    invoke-virtual {v0}, Lob7;->h()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 40
    const-string v2, ""

    .line 42
    :cond_1
    invoke-virtual {v0}, Lob7;->f()Lnb7;

    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Llle;->a:Ldrc;

    .line 48
    invoke-virtual {p0, v2}, Ldrc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    const-string v2, "sig"

    .line 54
    invoke-virtual {v0, v2}, Lnb7;->h(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0, v2, p0}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0}, Lnb7;->c()Lob7;

    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v1, Lnpc;->a:Lob7;

    .line 66
    new-instance p0, Lppc;

    .line 68
    invoke-direct {p0, v1}, Lppc;-><init>(Lnpc;)V

    .line 71
    invoke-virtual {p1, p0}, Le9c;->b(Lppc;)Liuc;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Le9c;->b(Lppc;)Liuc;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
