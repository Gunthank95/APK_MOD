.class public final synthetic Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/Switch;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Switch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda2;->f$0:Landroid/widget/Switch;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda2;->f$0:Landroid/widget/Switch;

    invoke-static {v0, p1, p2}, Lcom/awal/order/AutoOrder$2;->lambda$$2(Landroid/widget/Switch;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
