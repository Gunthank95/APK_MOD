.class public final Lgf3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public d:Lq0c;

.field public e:Lg5;

.field public i:Lq0c;

.field public t:Lex6;

.field public v:Lq0c;

.field public w:Lq0c;


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgf3;->v:Lq0c;

    .line 3
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li2d;

    .line 9
    invoke-virtual {p0}, Li2d;->close()V

    .line 12
    return-void
.end method
