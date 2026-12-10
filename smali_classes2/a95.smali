.class public final La95;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytc;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lrqb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrqb;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, La95;->a:Ljava/io/File;

    .line 13
    .line 14
    iput-object p2, p0, La95;->b:Lrqb;

    .line 15
    .line 16
    return-void
.end method
