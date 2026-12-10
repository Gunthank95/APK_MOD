.class public final Lfwd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Leqd;


# instance fields
.field public final d:Lnwd;


# direct methods
.method public constructor <init>(Lnwd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfwd;->d:Lnwd;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lewd;

    .line 3
    iget-object p0, p0, Lfwd;->d:Lnwd;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lnwd;->a(Liwd;)Liwd;

    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0, v1, v1}, Lewd;-><init>(Liwd;Latf;Ljava/util/Map;)V

    .line 13
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lzjg;)Lkotlin/Unit;
    .locals 1

    .line 1
    check-cast p1, Lewd;

    .line 3
    sget-object p0, Lpt7;->d:Lot7;

    .line 5
    sget-object v0, Lewd;->Companion:Lcwd;

    .line 7
    invoke-virtual {v0}, Lcwd;->serializer()Lhw7;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhw7;

    .line 13
    invoke-virtual {p0, v0, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p1, p2, Lzjg;->d:Ljava/io/FileOutputStream;

    .line 28
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    return-object p0
.end method

.method public final e(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lpt7;->d:Lot7;

    .line 3
    invoke-static {p1}, Loei;->d(Ljava/io/InputStream;)[B

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/text/c;->i([B)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v0, Lewd;->Companion:Lcwd;

    .line 16
    invoke-virtual {v0}, Lcwd;->serializer()Lhw7;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lhw7;

    .line 22
    invoke-virtual {p0, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lewd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Lj13;

    .line 32
    const-string v0, "Cannot parse session data"

    .line 34
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    throw p1
.end method
