.class public final Lcom/awal/bg/OrderObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lsj5;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/bg/OrderObserver;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldd3;

    iget-object v0, p0, Lcom/awal/bg/OrderObserver;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/awal/bg/HeadlessAuto;->onOrder(Landroid/content/Context;Ldd3;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
