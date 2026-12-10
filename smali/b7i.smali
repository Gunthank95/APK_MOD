.class public final Lb7i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Lv7i;


# direct methods
.method public constructor <init>(Lv7i;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb7i;->e:Lv7i;

    .line 6
    invoke-static {p2}, Lphi;->e(Ljava/lang/String;)V

    .line 9
    iput-object p2, p0, Lb7i;->a:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Lb7i;->b:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb7i;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lb7i;->c:Z

    .line 8
    iget-boolean v0, p0, Lb7i;->b:Z

    .line 10
    iget-object v1, p0, Lb7i;->e:Lv7i;

    .line 12
    invoke-virtual {v1}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lb7i;->a:Ljava/lang/String;

    .line 18
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lb7i;->d:Z

    .line 24
    :cond_0
    iget-boolean p0, p0, Lb7i;->d:Z

    .line 26
    return p0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb7i;->e:Lv7i;

    .line 3
    invoke-virtual {v0}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lb7i;->a:Ljava/lang/String;

    .line 13
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    iput-boolean p1, p0, Lb7i;->d:Z

    .line 21
    return-void
.end method
