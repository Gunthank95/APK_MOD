.class public final synthetic Lzc2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lopc;

.field public final synthetic e:Lorc;

.field public final synthetic i:J

.field public final synthetic t:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lopc;Lorc;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzc2;->d:Lopc;

    .line 6
    iput-object p2, p0, Lzc2;->e:Lorc;

    .line 8
    iput-wide p3, p0, Lzc2;->i:J

    .line 10
    iput p5, p0, Lzc2;->t:I

    .line 12
    iput p6, p0, Lzc2;->v:I

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Lzc2;->t:I

    .line 3
    iget v5, p0, Lzc2;->v:I

    .line 5
    iget-object v0, p0, Lzc2;->d:Lopc;

    .line 7
    iget-object v1, p0, Lzc2;->e:Lorc;

    .line 9
    iget-wide v2, p0, Lzc2;->i:J

    .line 11
    invoke-interface/range {v0 .. v5}, Lopc;->l(Lorc;JII)V

    .line 14
    return-void
.end method
