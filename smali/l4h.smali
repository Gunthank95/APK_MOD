.class public Ll4h;
.super Lk4h;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final v:Lt4h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lywd;->i()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lt4h;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lt4h;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ll4h;->v:Lt4h;

    .line 12
    return-void
.end method

.method public constructor <init>(Lt4h;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk4h;-><init>(Lt4h;Landroid/view/WindowInsets;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)Lfj7;
    .locals 0

    .line 1
    iget-object p0, p0, Lh4h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lr4h;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lywd;->z(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lfj7;->d(Landroid/graphics/Insets;)Lfj7;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public i(I)Lfj7;
    .locals 0

    .line 1
    iget-object p0, p0, Lh4h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lr4h;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lywd;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lfj7;->d(Landroid/graphics/Insets;)Lfj7;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public t(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh4h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lr4h;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lywd;->v(Landroid/view/WindowInsets;I)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
