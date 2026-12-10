.class public abstract Lyni;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:Lwni;


# direct methods
.method public static final a(Lpf2;Lzh3;)Lmf2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lpf2;->b:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1, v1}, Lzh3;->b(Landroid/net/Uri;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    sget-object p1, Llb8;->a:Llb8;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lnb8;->a:Lnb8;

    .line 27
    :goto_0
    new-instance v1, Lrb8;

    .line 29
    invoke-direct {v1, v0, p1}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 32
    new-instance p1, Lmf2;

    .line 34
    iget-object p0, p0, Lpf2;->a:Ljava/lang/String;

    .line 36
    invoke-direct {p1, v1, p0}, Lmf2;-><init>(Lrb8;Ljava/lang/String;)V

    .line 39
    return-object p1
.end method
