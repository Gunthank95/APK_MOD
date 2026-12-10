.class public final synthetic Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/Switch;

.field public final synthetic f$1:Landroid/widget/Switch;

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Switch;Landroid/widget/Switch;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda1;->f$0:Landroid/widget/Switch;

    iput-object p2, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda1;->f$1:Landroid/widget/Switch;

    iput-object p3, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda1;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda1;->f$0:Landroid/widget/Switch;

    iget-object v1, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda1;->f$1:Landroid/widget/Switch;

    iget-object v2, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda1;->f$2:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/awal/order/AutoOrder$2;->lambda$$1(Landroid/widget/Switch;Landroid/widget/Switch;Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
