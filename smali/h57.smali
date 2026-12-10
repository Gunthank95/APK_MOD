.class public final Lh57;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvn2;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lqdf;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh57;->a:Landroid/content/Context;

    .line 6
    new-instance v0, Lvn2;

    .line 8
    invoke-direct {v0, p1}, Lvn2;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object v0, p0, Lh57;->b:Lvn2;

    .line 13
    const/16 v0, 0x40

    .line 15
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lh57;->c:I

    .line 21
    const/16 v0, 0x20

    .line 23
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lh57;->d:I

    .line 29
    const/16 v0, 0x10

    .line 31
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lh57;->e:I

    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lh57;->f:I

    .line 44
    new-instance p1, Lp55;

    .line 46
    const/16 v0, 0x1a

    .line 48
    invoke-direct {p1, v0, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 51
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lh57;->g:Lqdf;

    .line 57
    new-instance p1, Landroid/graphics/Paint;

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 63
    iput-object p1, p0, Lh57;->h:Landroid/graphics/Paint;

    .line 65
    return-void
.end method
