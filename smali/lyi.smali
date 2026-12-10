.class public final Llyi;
.super Lpyi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Layi;


# instance fields
.field public final d:Ljava/io/FileOutputStream;

.field public final e:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    iput-object p1, p0, Llyi;->d:Ljava/io/FileOutputStream;

    .line 6
    iput-object p2, p0, Llyi;->e:Ljava/io/File;

    .line 8
    return-void
.end method


# virtual methods
.method public final zza()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Llyi;->e:Ljava/io/File;

    .line 3
    return-object p0
.end method
