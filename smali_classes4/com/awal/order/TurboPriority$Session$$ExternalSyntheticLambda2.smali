.class public final synthetic Lcom/awal/order/TurboPriority$Session$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/awal/order/TurboPriority$Session;


# direct methods
.method public synthetic constructor <init>(Lcom/awal/order/TurboPriority$Session;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/order/TurboPriority$Session$$ExternalSyntheticLambda2;->f$0:Lcom/awal/order/TurboPriority$Session;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session$$ExternalSyntheticLambda2;->f$0:Lcom/awal/order/TurboPriority$Session;

    invoke-virtual {v0, p1, p2}, Lcom/awal/order/TurboPriority$Session;->lambda$new$1$com-awal-order-TurboPriority$Session(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
