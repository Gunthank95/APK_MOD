.class public final Lfug;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Lt4h;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Li8a;


# direct methods
.method public constructor <init>(Landroid/view/View;Li8a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfug;->b:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lfug;->c:Li8a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lfug;->a:Lt4h;

    .line 11
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 1
    invoke-static {p2, p1}, Lt4h;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lt4h;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    iget-object v2, p0, Lfug;->c:Li8a;

    .line 9
    const/16 v3, 0x1e

    .line 11
    if-ge v1, v3, :cond_0

    .line 13
    iget-object v4, p0, Lfug;->b:Landroid/view/View;

    .line 15
    invoke-static {p2, v4}, Lgug;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    .line 18
    iget-object p2, p0, Lfug;->a:Lt4h;

    .line 20
    invoke-virtual {v0, p2}, Lt4h;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 26
    invoke-interface {v2, p1, v0}, Li8a;->w(Landroid/view/View;Lt4h;)Lt4h;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lt4h;->f()Landroid/view/WindowInsets;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    iput-object v0, p0, Lfug;->a:Lt4h;

    .line 37
    invoke-interface {v2, p1, v0}, Li8a;->w(Landroid/view/View;Lt4h;)Lt4h;

    .line 40
    move-result-object p0

    .line 41
    if-lt v1, v3, :cond_1

    .line 43
    invoke-virtual {p0}, Lt4h;->f()Landroid/view/WindowInsets;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    sget-object p2, Lpug;->a:Ljava/util/WeakHashMap;

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 53
    invoke-virtual {p0}, Lt4h;->f()Landroid/view/WindowInsets;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
