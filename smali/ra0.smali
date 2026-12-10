.class public final Lra0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln4a;


# instance fields
.field public final synthetic d:Lud8;

.field public final synthetic e:Ll5f;

.field public final synthetic i:Lvq5;


# direct methods
.method public constructor <init>(Lx03;Ll5f;Lvq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lra0;->d:Lud8;

    .line 6
    iput-object p2, p0, Lra0;->e:Ll5f;

    .line 8
    iput-object p3, p0, Lra0;->i:Lvq5;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p0, Lra0;->d:Lud8;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1, p0}, Lud8;->j(Ln4a;)V

    .line 13
    :cond_0
    new-instance p1, Lla0;

    .line 15
    iget-object v0, p0, Lra0;->i:Lvq5;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {v0}, Lkai;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-direct {p1, v0}, Lla0;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object p0, p0, Lra0;->e:Ll5f;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 35
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void
.end method
