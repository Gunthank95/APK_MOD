.class Lcom/awal/order/AutoOrder$2;
.super Ljava/lang/Object;
.source "AutoOrder.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/order/AutoOrder;->install(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private observer:Landroid/view/ViewTreeObserver;

.field private final sync:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private final syncDriver:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$anchor:I

.field final synthetic val$confirm:Landroid/widget/Switch;

.field final synthetic val$driver:Landroid/content/SharedPreferences;

.field final synthetic val$nearby:Landroid/widget/Switch;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$toggle:Landroid/widget/Switch;


# direct methods
.method constructor <init>(ILandroid/app/Activity;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 192
    iput p1, p0, Lcom/awal/order/AutoOrder$2;->val$anchor:I

    iput-object p2, p0, Lcom/awal/order/AutoOrder$2;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/awal/order/AutoOrder$2;->val$toggle:Landroid/widget/Switch;

    iput-object p4, p0, Lcom/awal/order/AutoOrder$2;->val$nearby:Landroid/widget/Switch;

    iput-object p5, p0, Lcom/awal/order/AutoOrder$2;->val$confirm:Landroid/widget/Switch;

    iput-object p6, p0, Lcom/awal/order/AutoOrder$2;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lcom/awal/order/AutoOrder$2;->val$driver:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iget p1, p0, Lcom/awal/order/AutoOrder$2;->val$anchor:I

    iget-object p2, p0, Lcom/awal/order/AutoOrder$2;->val$activity:Landroid/app/Activity;

    new-instance p3, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda0;

    invoke-direct {p3, p1, p2}, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda0;-><init>(ILandroid/app/Activity;)V

    iput-object p3, p0, Lcom/awal/order/AutoOrder$2;->focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 197
    iget-object p1, p0, Lcom/awal/order/AutoOrder$2;->val$toggle:Landroid/widget/Switch;

    iget-object p2, p0, Lcom/awal/order/AutoOrder$2;->val$nearby:Landroid/widget/Switch;

    iget-object p3, p0, Lcom/awal/order/AutoOrder$2;->val$activity:Landroid/app/Activity;

    new-instance p4, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda1;

    invoke-direct {p4, p1, p2, p3}, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda1;-><init>(Landroid/widget/Switch;Landroid/widget/Switch;Landroid/app/Activity;)V

    iput-object p4, p0, Lcom/awal/order/AutoOrder$2;->sync:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 201
    iget-object p1, p0, Lcom/awal/order/AutoOrder$2;->val$confirm:Landroid/widget/Switch;

    new-instance p2, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda2;-><init>(Landroid/widget/Switch;)V

    iput-object p2, p0, Lcom/awal/order/AutoOrder$2;->syncDriver:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void
.end method

.method static synthetic lambda$$0(ILandroid/app/Activity;Z)V
    .locals 0

    .line 194
    if-eqz p2, :cond_0

    const p2, 0x7f0a0581

    if-ne p0, p2, :cond_0

    invoke-static {p1}, Lcom/awal/order/NearbyOrders;->resume(Landroid/app/Activity;)V

    .line 195
    :cond_0
    return-void
.end method

.method static synthetic lambda$$1(Landroid/widget/Switch;Landroid/widget/Switch;Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 198
    const-string v0, "enabled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, p4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {p0, p3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 199
    :cond_0
    const-string p0, "nearby_5km"

    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lcom/awal/order/NearbyOrders;->enabled(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 200
    :cond_1
    return-void
.end method

.method static synthetic lambda$$2(Landroid/widget/Switch;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 202
    const-string v0, "auto_accept"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 203
    :cond_0
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 206
    iget-object v0, p0, Lcom/awal/order/AutoOrder$2;->val$prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/awal/order/AutoOrder$2;->sync:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 207
    iget-object v0, p0, Lcom/awal/order/AutoOrder$2;->val$driver:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/awal/order/AutoOrder$2;->syncDriver:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/order/AutoOrder$2;->observer:Landroid/view/ViewTreeObserver;

    .line 209
    iget-object p1, p0, Lcom/awal/order/AutoOrder$2;->observer:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/awal/order/AutoOrder$2;->focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 210
    iget-object p1, p0, Lcom/awal/order/AutoOrder$2;->val$toggle:Landroid/widget/Switch;

    iget-object v0, p0, Lcom/awal/order/AutoOrder$2;->val$prefs:Landroid/content/SharedPreferences;

    const-string v1, "enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 211
    iget-object p1, p0, Lcom/awal/order/AutoOrder$2;->val$nearby:Landroid/widget/Switch;

    iget-object v0, p0, Lcom/awal/order/AutoOrder$2;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/awal/order/NearbyOrders;->enabled(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 212
    iget-object p1, p0, Lcom/awal/order/AutoOrder$2;->val$confirm:Landroid/widget/Switch;

    iget-object v0, p0, Lcom/awal/order/AutoOrder$2;->val$driver:Landroid/content/SharedPreferences;

    const-string v1, "auto_accept"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 213
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 215
    iget-object p1, p0, Lcom/awal/order/AutoOrder$2;->val$prefs:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/awal/order/AutoOrder$2;->sync:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 216
    iget-object p1, p0, Lcom/awal/order/AutoOrder$2;->val$driver:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/awal/order/AutoOrder$2;->syncDriver:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 217
    iget-object p1, p0, Lcom/awal/order/AutoOrder$2;->observer:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/awal/order/AutoOrder$2;->observer:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/awal/order/AutoOrder$2;->observer:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/awal/order/AutoOrder$2;->focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 218
    :cond_0
    return-void
.end method
