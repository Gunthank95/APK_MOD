.class public final synthetic Lyp8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lbqf;


# instance fields
.field public final synthetic a:Luu0;

.field public final synthetic b:Ldcg;


# direct methods
.method public synthetic constructor <init>(Luu0;Ldcg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp8;->a:Luu0;

    .line 5
    .line 6
    iput-object p2, p0, Lyp8;->b:Ldcg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lyp8;->a:Luu0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Luu0;->d0(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lyp8;->b:Ldcg;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ldcg;->d0(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
