.class public final Lrni;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljmi;


# instance fields
.field public final a:Ld88;

.field public final b:Ldmi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldmi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lrni;->b:Ldmi;

    .line 6
    sget-object p2, Ljy0;->e:Ljy0;

    .line 8
    invoke-static {p1}, Lcfg;->b(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lcfg;->a()Lcfg;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcfg;->c(Ljy0;)Lkeg;

    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljy0;->d:Ljava/util/Set;

    .line 21
    new-instance v0, Lrh4;

    .line 23
    const-string v1, "json"

    .line 25
    invoke-direct {v0, v1}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 34
    new-instance p2, Ld88;

    .line 36
    new-instance v0, Llni;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, v1}, Llni;-><init>(Lkeg;I)V

    .line 42
    invoke-direct {p2, v0}, Ld88;-><init>(Lr0c;)V

    .line 45
    :cond_0
    new-instance p2, Ld88;

    .line 47
    new-instance v0, Llni;

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p1, v1}, Llni;-><init>(Lkeg;I)V

    .line 53
    invoke-direct {p2, v0}, Ld88;-><init>(Lr0c;)V

    .line 56
    iput-object p2, p0, Lrni;->a:Ld88;

    .line 58
    return-void
.end method


# virtual methods
.method public final a(Ljrh;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrni;->b:Ldmi;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lrni;->a:Ld88;

    .line 8
    invoke-virtual {p0}, Ld88;->get()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lleg;

    .line 14
    const-class v1, Ladi;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Lz2d;->v:Lz2d;

    .line 21
    iget-object v2, p1, Ljrh;->e:Ljava/lang/Object;

    .line 23
    check-cast v2, Ls1i;

    .line 25
    iget-object v3, p1, Ljrh;->i:Ljava/lang/Object;

    .line 27
    check-cast v3, Lvn;

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v3, Lvn;->i:Ljava/lang/Object;

    .line 36
    iget-object p1, p1, Ljrh;->i:Ljava/lang/Object;

    .line 38
    check-cast p1, Lvn;

    .line 40
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    iput-object v3, p1, Lvn;->g:Ljava/lang/Object;

    .line 44
    new-instance v3, Lhji;

    .line 46
    invoke-direct {v3, p1}, Lhji;-><init>(Lvn;)V

    .line 49
    iput-object v3, v2, Ls1i;->e:Ljava/lang/Object;

    .line 51
    :try_start_0
    invoke-static {}, Lfoi;->n()V

    .line 54
    new-instance p1, Ladi;

    .line 56
    invoke-direct {p1, v2}, Ladi;-><init>(Ls1i;)V

    .line 59
    new-instance v2, Lh9c;

    .line 61
    const/16 v3, 0x1b

    .line 63
    invoke-direct {v2, v3}, Lh9c;-><init>(I)V

    .line 66
    invoke-virtual {v0, v2}, Lz2d;->h(Lnh4;)V

    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 71
    iget-object v3, v2, Lh9c;->e:Ljava/lang/Object;

    .line 73
    check-cast v3, Ljava/util/HashMap;

    .line 75
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 78
    new-instance v3, Ljava/util/HashMap;

    .line 80
    iget-object v4, v2, Lh9c;->i:Ljava/lang/Object;

    .line 82
    check-cast v4, Ljava/util/HashMap;

    .line 84
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 87
    iget-object v2, v2, Lh9c;->t:Ljava/lang/Object;

    .line 89
    check-cast v2, Lymh;

    .line 91
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 93
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 96
    :try_start_1
    new-instance v5, Ljnh;

    .line 98
    invoke-direct {v5, v4, v0, v3, v2}, Ljnh;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lwm9;)V

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lwm9;

    .line 107
    if-eqz v0, :cond_0

    .line 109
    invoke-interface {v0, p1, v5}, Lmh4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance p1, Lsh4;

    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    const-string v1, "No encoder for "

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 132
    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 133
    new-instance v0, Lee0;

    .line 135
    sget-object v1, Lotb;->VERY_LOW:Lotb;

    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {v0, p1, v1, v2}, Lee0;-><init>(Ljava/lang/Object;Lotb;Lhf0;)V

    .line 141
    new-instance p1, Lkrf;

    .line 143
    const/4 v1, 0x6

    .line 144
    invoke-direct {p1, v1}, Lkrf;-><init>(I)V

    .line 147
    invoke-virtual {p0, v0, p1}, Lleg;->a(Lee0;Lgfg;)V

    .line 150
    return-void

    .line 151
    :catch_1
    move-exception p0

    .line 152
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 154
    const-string v0, "Failed to covert logging to UTF-8 byte array"

    .line 156
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    throw p1
.end method
