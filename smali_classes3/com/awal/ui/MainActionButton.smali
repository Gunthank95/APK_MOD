.class public Lcom/awal/ui/MainActionButton;
.super Lcom/google/android/material/button/MaterialButton;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final seen:Ljava/util/HashSet;


# instance fields
.field private boundState:Z

.field private confirmation:Z

.field private delegate:Landroid/view/View$OnClickListener;

.field private fired:Z

.field private nextOrder:Z

.field private orderId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/awal/ui/MainActionButton;->seen:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private isAccept()Z
    .locals 4

    iget-boolean v0, p0, Lcom/awal/ui/MainActionButton;->boundState:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/awal/ui/MainActionButton;->confirmation:Z

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140007

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140593

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public bindConfirmation(JZ)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/awal/ui/MainActionButton;->bindOrder(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->boundState:Z

    iput-boolean p3, p0, Lcom/awal/ui/MainActionButton;->confirmation:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->nextOrder:Z

    return-void
.end method

.method public bindNext(J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/awal/ui/MainActionButton;->bindOrder(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->boundState:Z

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->confirmation:Z

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->nextOrder:Z

    return-void
.end method

.method public bindOrder(J)V
    .locals 2

    iget-wide v0, p0, Lcom/awal/ui/MainActionButton;->orderId:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/awal/ui/MainActionButton;->orderId:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->fired:Z

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->boundState:Z

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->confirmation:Z

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->nextOrder:Z

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->onAttachedToWindow()V

    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x190

    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Lcom/awal/ui/MainActionButton;->isAccept()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->fired:Z

    iget-wide v0, p0, Lcom/awal/ui/MainActionButton;->orderId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/awal/ui/MainActionButton;->seen:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    const/16 v3, 0x80

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/awal/ui/MainActionButton;->delegate:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->onDetachedFromWindow()V

    return-void
.end method

.method public run()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01c0

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/bg/HeadlessAuto;->current(Landroid/content/Context;)Ldd3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v1, v0, Ldd3;->a:J

    invoke-static {v0}, Lcom/awal/bg/HeadlessAuto;->eligible(Ldd3;)Z

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/awal/ui/MainActionButton;->bindConfirmation(JZ)V

    if-eqz v3, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/awal/ui/MainActionButton;->nextOrder:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/bg/HeadlessAuto;->nextId(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/awal/ui/MainActionButton;->bindNext(J)V

    :cond_1
    invoke-direct {p0}, Lcom/awal/ui/MainActionButton;->isAccept()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->fired:Z

    goto/16 :goto_3

    :cond_2
    iget-boolean v0, p0, Lcom/awal/ui/MainActionButton;->fired:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "awal_driver_settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "auto_accept"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lcom/awal/ui/MainActionButton;->orderId:J

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a01c0

    if-eq v2, v3, :cond_3

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a01c0

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/awal/bg/HeadlessAuto;->nextId(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_7

    invoke-virtual {p0, v0, v1}, Lcom/awal/ui/MainActionButton;->bindNext(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/awal/bg/HeadlessAuto;->currentId(Landroid/content/Context;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/awal/ui/MainActionButton;->bindOrder(J)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, p0, Lcom/awal/ui/MainActionButton;->nextOrder:Z

    if-eqz v3, :cond_5

    invoke-static {v2, v0, v1}, Lcom/awal/bg/HeadlessAuto;->busyNext(Landroid/content/Context;J)Z

    move-result v2

    goto :goto_2

    :cond_5
    invoke-static {v2, v0, v1}, Lcom/awal/bg/HeadlessAuto;->busy(Landroid/content/Context;J)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_7

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/awal/ui/MainActionButton;->seen:Ljava/util/HashSet;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, p0, Lcom/awal/ui/MainActionButton;->orderId:J

    iget-boolean v3, p0, Lcom/awal/ui/MainActionButton;->nextOrder:Z

    invoke-static {v2, v0, v1, v3}, Lcom/awal/bg/HeadlessAuto;->claimUi(Landroid/content/Context;JZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/awal/ui/MainActionButton;->fired:Z

    invoke-virtual {p0}, Lcom/awal/ui/MainActionButton;->performClick()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/awal/ui/MainActionButton;->fired:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, p0, Lcom/awal/ui/MainActionButton;->orderId:J

    iget-boolean v3, p0, Lcom/awal/ui/MainActionButton;->nextOrder:Z

    invoke-static {v2, v0, v1, v3}, Lcom/awal/bg/HeadlessAuto;->releaseUi(Landroid/content/Context;JZ)V

    :cond_7
    :goto_3
    const-wide/16 v4, 0xfa

    invoke-virtual {p0, p0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-super {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setEnabled(Z)V

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/awal/ui/MainActionButton;->fired:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/ui/MainActionButton;->fired:Z

    sget-object v0, Lcom/awal/ui/MainActionButton;->seen:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/awal/ui/MainActionButton;->orderId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v3, p0, Lcom/awal/ui/MainActionButton;->nextOrder:Z

    invoke-static {v0, v1, v2, v3}, Lcom/awal/bg/HeadlessAuto;->releaseUi(Landroid/content/Context;JZ)V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/awal/ui/MainActionButton;->delegate:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    move-object p1, p0

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
