.class public final Lpqi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:J

.field public final e:J

.field public final synthetic i:Ljrh;


# direct methods
.method public constructor <init>(Ljrh;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lpqi;->i:Ljrh;

    .line 9
    iput-wide p2, p0, Lpqi;->d:J

    .line 11
    iput-wide p4, p0, Lpqi;->e:J

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpqi;->i:Ljrh;

    .line 3
    iget-object v0, v0, Ljrh;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lgri;

    .line 7
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Lrai;

    .line 11
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 13
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 16
    new-instance v1, Ledh;

    .line 18
    const/16 v2, 0xa

    .line 20
    invoke-direct {v1, v2, p0}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v1}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method
