.class public final Lxgi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Liki;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic t:J

.field public final synthetic v:Landroid/os/Bundle;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Liki;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lxgi;->d:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lxgi;->e:Ljava/lang/String;

    .line 8
    iput-wide p4, p0, Lxgi;->i:J

    .line 10
    iput-wide p6, p0, Lxgi;->t:J

    .line 12
    iput-object p8, p0, Lxgi;->v:Landroid/os/Bundle;

    .line 14
    iput-boolean p9, p0, Lxgi;->w:Z

    .line 16
    iput-boolean p10, p0, Lxgi;->X:Z

    .line 18
    iput-boolean p11, p0, Lxgi;->Y:Z

    .line 20
    iput-object p1, p0, Lxgi;->Z:Liki;

    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-boolean v9, p0, Lxgi;->X:Z

    .line 3
    iget-boolean v10, p0, Lxgi;->Y:Z

    .line 5
    iget-object v0, p0, Lxgi;->Z:Liki;

    .line 7
    iget-object v1, p0, Lxgi;->d:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lxgi;->e:Ljava/lang/String;

    .line 11
    iget-wide v3, p0, Lxgi;->i:J

    .line 13
    iget-wide v5, p0, Lxgi;->t:J

    .line 15
    iget-object v7, p0, Lxgi;->v:Landroid/os/Bundle;

    .line 17
    iget-boolean v8, p0, Lxgi;->w:Z

    .line 19
    invoke-virtual/range {v0 .. v10}, Liki;->U(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 22
    return-void
.end method
