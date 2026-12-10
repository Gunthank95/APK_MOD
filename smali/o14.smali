.class public final synthetic Lo14;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Lq14;


# direct methods
.method public synthetic constructor <init>(Lq14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo14;->a:Lq14;

    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lo14;->a:Lq14;

    .line 4
    iput-boolean v0, p0, Lq14;->m:Z

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lq14;->o:J

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lq14;->s(Z)V

    .line 16
    return-void
.end method
