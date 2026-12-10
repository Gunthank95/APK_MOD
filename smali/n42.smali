.class public final Ln42;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final a:Luy0;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj03;->b()Luy0;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Ln42;->a:Luy0;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ln42;->b:Z

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean p1, p0, Ln42;->b:Z

    .line 13
    if-eqz p1, :cond_1

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Ln42;->b:Z

    .line 18
    iget-object p0, p0, Ln42;->a:Luy0;

    .line 20
    sget-object p1, Lvfg;->a:Lvfg;

    .line 22
    invoke-virtual {p0, p1}, Luy0;->b(Lwfg;)V

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    return-object p0
.end method
