.class public Lb4h;
.super La4h;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La4h;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lt4h;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, La4h;-><init>(Lt4h;)V

    return-void
.end method


# virtual methods
.method public d(ILfj7;)V
    .locals 0

    .line 1
    iget-object p0, p0, La4h;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-static {p1}, Lr4h;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Lfj7;->e()Landroid/graphics/Insets;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p1, p2}, Lywd;->q(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 14
    return-void
.end method
