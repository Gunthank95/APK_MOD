.class public final Lqli;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Llli;

.field public final synthetic e:Llli;

.field public final synthetic i:J

.field public final synthetic t:Z

.field public final synthetic v:Lgmi;


# direct methods
.method public constructor <init>(Lgmi;Llli;Llli;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lqli;->d:Llli;

    .line 6
    iput-object p3, p0, Lqli;->e:Llli;

    .line 8
    iput-wide p4, p0, Lqli;->i:J

    .line 10
    iput-boolean p6, p0, Lqli;->t:Z

    .line 12
    iput-object p1, p0, Lqli;->v:Lgmi;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lqli;->t:Z

    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lqli;->v:Lgmi;

    .line 6
    iget-object v1, p0, Lqli;->d:Llli;

    .line 8
    iget-object v2, p0, Lqli;->e:Llli;

    .line 10
    iget-wide v3, p0, Lqli;->i:J

    .line 12
    invoke-virtual/range {v0 .. v6}, Lgmi;->R(Llli;Llli;JZLandroid/os/Bundle;)V

    .line 15
    return-void
.end method
