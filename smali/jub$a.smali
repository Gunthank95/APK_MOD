.class public final Ljub$a;
.super Lie4;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljub;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lkub;


# direct methods
.method public constructor <init>(Lkub;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljub$a;->this$0:Lkub;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ljub$a;->this$0:Lkub;

    .line 6
    invoke-virtual {p0}, Lkub;->a()V

    .line 9
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ljub$a;->this$0:Lkub;

    .line 6
    iget p1, p0, Lkub;->d:I

    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p1, v0

    .line 10
    iput p1, p0, Lkub;->d:I

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    iget-boolean p1, p0, Lkub;->t:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lkub;->w:Lna8;

    .line 20
    sget-object v0, Lr98;->ON_START:Lr98;

    .line 22
    invoke-virtual {p1, v0}, Lna8;->f(Lr98;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lkub;->t:Z

    .line 28
    :cond_0
    return-void
.end method
