.class public final Lg85;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh75;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg85;->a:Ljava/io/File;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lgz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p1, Lhre;

    .line 3
    sget-object v0, Li4b;->e:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lg85;->a:Ljava/io/File;

    .line 7
    invoke-static {p0}, Lb34;->m(Ljava/io/File;)Li4b;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lk95;->d:Lxv7;

    .line 13
    new-instance v2, Lj85;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, v1, v3, v3}, Lj85;-><init>(Li4b;Lk95;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 19
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0}, Lsa5;->g(Ljava/io/File;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Lrf3;->DISK:Lrf3;

    .line 33
    invoke-direct {p1, v2, p0, v0}, Lhre;-><init>(Lse7;Ljava/lang/String;Lrf3;)V

    .line 36
    return-object p1
.end method
