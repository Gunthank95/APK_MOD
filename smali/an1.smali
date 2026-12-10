.class public final Lan1;
.super Lcdg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Z

.field public final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lan1;->a:Z

    .line 7
    iput-object p1, p0, Lan1;->b:Landroid/view/ViewGroup;

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lbdg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lan1;->b:Landroid/view/ViewGroup;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p0, p1}, Lv59;->i(Landroid/view/ViewGroup;Z)V

    .line 7
    return-void
.end method

.method public final c(Lbdg;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lan1;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lan1;->b:Landroid/view/ViewGroup;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lv59;->i(Landroid/view/ViewGroup;Z)V

    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Lbdg;->B(Lzcg;)Lbdg;

    .line 14
    return-void
.end method

.method public final e(Lbdg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lan1;->b:Landroid/view/ViewGroup;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Lv59;->i(Landroid/view/ViewGroup;Z)V

    .line 7
    return-void
.end method

.method public final f(Lbdg;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lan1;->b:Landroid/view/ViewGroup;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lv59;->i(Landroid/view/ViewGroup;Z)V

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lan1;->a:Z

    .line 10
    return-void
.end method
