.class public final synthetic Lzi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lccc;

.field public final synthetic e:Ll3c;

.field public final synthetic i:Lnp3;

.field public final synthetic t:Lcom/feature/pushes/AlertDialogManager;

.field public final synthetic v:Lcom/taxsee/remote/dto/push/PushMessage;


# direct methods
.method public synthetic constructor <init>(Lccc;Ll3c;Lnp3;Lcom/feature/pushes/AlertDialogManager;Lcom/taxsee/remote/dto/push/PushMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzi;->d:Lccc;

    .line 6
    iput-object p2, p0, Lzi;->e:Ll3c;

    .line 8
    iput-object p3, p0, Lzi;->i:Lnp3;

    .line 10
    iput-object p4, p0, Lzi;->t:Lcom/feature/pushes/AlertDialogManager;

    .line 12
    iput-object p5, p0, Lzi;->v:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcom/feature/pushes/AlertDialogManager;->P0:Ljava/lang/ref/WeakReference;

    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lzi;->d:Lccc;

    .line 6
    iput-boolean v0, v1, Lccc;->d:Z

    .line 8
    iget-object v0, p0, Lzi;->t:Lcom/feature/pushes/AlertDialogManager;

    .line 10
    iget-object v1, v0, Lgo2;->d:Lna8;

    .line 12
    iget-object v1, v1, Lna8;->i:Ls98;

    .line 14
    sget-object v2, Ls98;->STARTED:Ls98;

    .line 16
    invoke-virtual {v1, v2}, Ls98;->a(Ls98;)Z

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lzi;->v:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 22
    iget v3, v2, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 24
    iget-object v4, p0, Lzi;->e:Ll3c;

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p0, p0, Lzi;->i:Lnp3;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v5, Ly1c;->a:Lix;

    .line 36
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 38
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    sput-object v5, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 43
    sput-boolean v1, Ly1c;->d:Z

    .line 45
    iget-object p0, v4, Ll3c;->x:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p0, :cond_0

    .line 50
    iget v5, p0, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 52
    if-ne v5, v3, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p0, v1

    .line 56
    :goto_0
    if-eqz p0, :cond_1

    .line 58
    iget-object p0, v4, Ll3c;->f:Lu5c;

    .line 60
    invoke-virtual {p0, v3}, Lu5c;->g(I)V

    .line 63
    :cond_1
    iget-object p0, v4, Ll3c;->e:Lg4c;

    .line 65
    iget-object v4, v4, Ll3c;->b:Ld13;

    .line 67
    new-instance v5, Lvl3;

    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-direct {v5, p0, v3, v1, v6}, Lvl3;-><init>(Ljava/lang/Object;ILgz2;I)V

    .line 73
    const/4 p0, 0x3

    .line 74
    invoke-static {v4, v1, v1, v5, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 77
    iget-object p0, v0, Lcom/feature/pushes/AlertDialogManager;->G0:Lkvg;

    .line 79
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lfj;

    .line 85
    iget-object p0, p0, Lfj;->d:Lk1f;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {p0, v1, v2}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    return-object p0
.end method
