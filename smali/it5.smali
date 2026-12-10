.class public final Lit5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsu5;


# instance fields
.field public final d:Lt98;

.field public final e:Lsu5;

.field public final i:Lft5;


# direct methods
.method public constructor <init>(Lt98;Lsu5;Lft5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lit5;->d:Lt98;

    .line 6
    iput-object p2, p0, Lit5;->e:Lsu5;

    .line 8
    iput-object p3, p0, Lit5;->i:Lft5;

    .line 10
    return-void
.end method


# virtual methods
.method public final i(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lit5;->e:Lsu5;

    .line 3
    invoke-interface {p0, p1, p2}, Lsu5;->i(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 6
    return-void
.end method
