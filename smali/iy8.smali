.class public final Liy8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lfx6;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lly8;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Liy8;->b:Landroid/view/ActionProvider;

    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Liy8;->a:Lfx6;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Lhy8;

    .line 9
    iget-object p0, p0, Lhy8;->n:Lqw8;

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lqw8;->h:Z

    .line 14
    invoke-virtual {p0, p1}, Lqw8;->p(Z)V

    .line 17
    :cond_0
    return-void
.end method
