.class public final Llli;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:Z

.field public final e:Z

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v3, p1

    move-object v1, p3

    move-object v2, p4

    .line 20
    invoke-direct/range {v0 .. v9}, Llli;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llli;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Llli;->b:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Llli;->c:J

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Llli;->d:Z

    .line 13
    iput-boolean p5, p0, Llli;->e:Z

    .line 15
    iput-wide p6, p0, Llli;->f:J

    .line 17
    iput-wide p8, p0, Llli;->g:J

    .line 19
    return-void
.end method
