.class public final Lzd8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln4a;


# instance fields
.field public final d:Ln4a;

.field public e:Z


# direct methods
.method public constructor <init>(Ln4a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzd8;->d:Ln4a;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzd8;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lzd8;->e:Z

    .line 8
    iget-object p0, p0, Lzd8;->d:Ln4a;

    .line 10
    invoke-interface {p0, p1}, Ln4a;->a(Ljava/lang/Object;)V

    .line 13
    :cond_0
    return-void
.end method
