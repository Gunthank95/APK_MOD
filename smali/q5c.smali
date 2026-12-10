.class public final synthetic Lq5c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lu5c;

.field public final synthetic e:Lcom/taxsee/remote/dto/push/PushMessage;

.field public final synthetic i:Ljava/util/UUID;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic v:I

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lu5c;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/util/UUID;Ljava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5c;->d:Lu5c;

    .line 6
    iput-object p2, p0, Lq5c;->e:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 8
    iput-object p3, p0, Lq5c;->i:Ljava/util/UUID;

    .line 10
    iput-object p4, p0, Lq5c;->t:Ljava/util/List;

    .line 12
    iput p5, p0, Lq5c;->v:I

    .line 14
    iput-boolean p6, p0, Lq5c;->w:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroid/graphics/Bitmap;

    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Landroid/graphics/Bitmap;

    .line 7
    iget-object v1, p0, Lq5c;->d:Lu5c;

    .line 9
    iget-object p1, v1, Lu5c;->Z:Ljava/util/LinkedHashMap;

    .line 11
    iget-object v2, p0, Lq5c;->e:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 13
    iget p2, v2, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lq5c;->i:Ljava/util/UUID;

    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object p1, p0, Lq5c;->t:Ljava/util/List;

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x1

    .line 41
    if-ne p1, p2, :cond_1

    .line 43
    iget-object p1, v1, Lu5c;->X:Lc5c;

    .line 45
    invoke-virtual {p1, v2}, Lc5c;->a(Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 48
    :cond_1
    iget p1, p0, Lq5c;->v:I

    .line 50
    if-nez p1, :cond_2

    .line 52
    iget-boolean p0, p0, Lq5c;->w:Z

    .line 54
    if-nez p0, :cond_2

    .line 56
    :goto_0
    move v5, p2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p2, 0x0

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    new-instance v0, Lt5c;

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-direct/range {v0 .. v6}, Lt5c;-><init>(Lu5c;Lcom/taxsee/remote/dto/push/PushMessage;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLgz2;)V

    .line 66
    const/4 p0, 0x3

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {v1, p1, p1, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    return-object p0
.end method
