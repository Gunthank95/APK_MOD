.class public final Lucc;
.super Ltcc;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Lvm9;


# direct methods
.method public constructor <init>(Lvm9;Lvcc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ltcc;-><init>(Lvcc;)V

    .line 4
    iput-object p1, p0, Lucc;->b:Lvm9;

    .line 6
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lucc;->b:Lvm9;

    .line 3
    invoke-interface {p0}, Lvm9;->A()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final f(Ljava/lang/Object;Lkv7;Lscc;)V
    .locals 1

    .line 1
    iget-object p0, p3, Lscc;->b:Ljava/lang/reflect/Field;

    .line 3
    iget-object v0, p3, Lscc;->g:Lsgg;

    .line 5
    invoke-virtual {v0, p2}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_1

    .line 11
    iget-boolean v0, p3, Lscc;->h:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p3, Lscc;->d:Z

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-static {p1, p0}, Lxcc;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-boolean p3, p3, Lscc;->i:Z

    .line 27
    if-nez p3, :cond_3

    .line 29
    :goto_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    return-void

    .line 33
    :cond_3
    const/4 p1, 0x0

    .line 34
    invoke-static {p0, p1}, Lqcc;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lru7;

    .line 40
    const-string p2, "Cannot set value of \'static final\' "

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const/4 p2, 0x7

    .line 47
    invoke-direct {p1, p0, p2}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 50
    throw p1
.end method
