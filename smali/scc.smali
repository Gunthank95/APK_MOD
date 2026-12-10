.class public final Lscc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Field;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/reflect/Method;

.field public final synthetic f:Lsgg;

.field public final synthetic g:Lsgg;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZLjava/lang/reflect/Method;Lsgg;Lsgg;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p3, p0, Lscc;->d:Z

    .line 6
    iput-object p4, p0, Lscc;->e:Ljava/lang/reflect/Method;

    .line 8
    iput-object p5, p0, Lscc;->f:Lsgg;

    .line 10
    iput-object p6, p0, Lscc;->g:Lsgg;

    .line 12
    iput-boolean p7, p0, Lscc;->h:Z

    .line 14
    iput-boolean p8, p0, Lscc;->i:Z

    .line 16
    iput-object p1, p0, Lscc;->a:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lscc;->b:Ljava/lang/reflect/Field;

    .line 20
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lscc;->c:Ljava/lang/String;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ltv7;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lscc;->d:Z

    .line 3
    iget-object v1, p0, Lscc;->b:Ljava/lang/reflect/Field;

    .line 5
    iget-object v2, p0, Lscc;->e:Ljava/lang/reflect/Method;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-nez v2, :cond_0

    .line 11
    invoke-static {p2, v1}, Lxcc;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p2, v2}, Lxcc;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    .line 18
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v2, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {v2, p1}, Lqcc;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lru7;

    .line 34
    const-string v0, "Accessor "

    .line 36
    const-string v1, " threw exception"

    .line 38
    invoke-static {v0, p1, v1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-direct {p2, v0, p1, p0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    throw p2

    .line 51
    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    :goto_1
    if-ne v0, p2, :cond_3

    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p2, p0, Lscc;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {p1, p2}, Ltv7;->A(Ljava/lang/String;)V

    .line 63
    iget-object p0, p0, Lscc;->f:Lsgg;

    .line 65
    invoke-virtual {p0, p1, v0}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 68
    return-void
.end method
