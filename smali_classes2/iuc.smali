.class public final Liuc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lluc;

.field public final Y:Ljoe;

.field public final Z:Liuc;

.field public final d:Lppc;

.field public final e:Lm0c;

.field public final i:Ljava/lang/String;

.field public final l0:Liuc;

.field public final m0:Liuc;

.field public final n0:J

.field public final o0:J

.field public final p0:Lnr4;

.field public final q0:Lfcg;

.field public r0:Lny0;

.field public final s0:Z

.field public final t:I

.field public final v:Lq37;

.field public final w:Ll47;


# direct methods
.method public constructor <init>(Lppc;Lm0c;Ljava/lang/String;ILq37;Ll47;Lluc;Ljoe;Liuc;Liuc;Liuc;JJLnr4;Lfcg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Liuc;->d:Lppc;

    .line 20
    .line 21
    iput-object p2, p0, Liuc;->e:Lm0c;

    .line 22
    .line 23
    iput-object p3, p0, Liuc;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Liuc;->t:I

    .line 26
    .line 27
    iput-object p5, p0, Liuc;->v:Lq37;

    .line 28
    .line 29
    iput-object p6, p0, Liuc;->w:Ll47;

    .line 30
    .line 31
    iput-object p7, p0, Liuc;->X:Lluc;

    .line 32
    .line 33
    iput-object p8, p0, Liuc;->Y:Ljoe;

    .line 34
    .line 35
    iput-object p9, p0, Liuc;->Z:Liuc;

    .line 36
    .line 37
    iput-object p10, p0, Liuc;->l0:Liuc;

    .line 38
    .line 39
    iput-object p11, p0, Liuc;->m0:Liuc;

    .line 40
    .line 41
    iput-wide p12, p0, Liuc;->n0:J

    .line 42
    .line 43
    iput-wide p14, p0, Liuc;->o0:J

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Liuc;->p0:Lnr4;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Liuc;->q0:Lfcg;

    .line 52
    .line 53
    const/16 p1, 0xc8

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-gt p1, p4, :cond_0

    .line 57
    .line 58
    const/16 p1, 0x12c

    .line 59
    .line 60
    if-ge p4, p1, :cond_0

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    :cond_0
    iput-boolean p2, p0, Liuc;->s0:Z

    .line 64
    .line 65
    return-void
.end method

.method public static l(Liuc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liuc;->w:Ll47;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Liuc;->X:Lluc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lluc;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Lhuc;
    .locals 3

    .line 1
    new-instance v0, Lhuc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lhuc;->c:I

    .line 8
    .line 9
    sget-object v1, Lluc;->d:Lkuc;

    .line 10
    .line 11
    iput-object v1, v0, Lhuc;->g:Lluc;

    .line 12
    .line 13
    sget-object v1, Lfcg;->H:Lk8c;

    .line 14
    .line 15
    iput-object v1, v0, Lhuc;->o:Lfcg;

    .line 16
    .line 17
    iget-object v1, p0, Liuc;->d:Lppc;

    .line 18
    .line 19
    iput-object v1, v0, Lhuc;->a:Lppc;

    .line 20
    .line 21
    iget-object v1, p0, Liuc;->e:Lm0c;

    .line 22
    .line 23
    iput-object v1, v0, Lhuc;->b:Lm0c;

    .line 24
    .line 25
    iget v1, p0, Liuc;->t:I

    .line 26
    .line 27
    iput v1, v0, Lhuc;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Liuc;->i:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lhuc;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Liuc;->v:Lq37;

    .line 34
    .line 35
    iput-object v1, v0, Lhuc;->e:Lq37;

    .line 36
    .line 37
    iget-object v1, p0, Liuc;->w:Ll47;

    .line 38
    .line 39
    invoke-virtual {v1}, Ll47;->d()Lj47;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lhuc;->f:Lj47;

    .line 44
    .line 45
    iget-object v1, p0, Liuc;->X:Lluc;

    .line 46
    .line 47
    iput-object v1, v0, Lhuc;->g:Lluc;

    .line 48
    .line 49
    iget-object v1, p0, Liuc;->Y:Ljoe;

    .line 50
    .line 51
    iput-object v1, v0, Lhuc;->h:Ljoe;

    .line 52
    .line 53
    iget-object v1, p0, Liuc;->Z:Liuc;

    .line 54
    .line 55
    iput-object v1, v0, Lhuc;->i:Liuc;

    .line 56
    .line 57
    iget-object v1, p0, Liuc;->l0:Liuc;

    .line 58
    .line 59
    iput-object v1, v0, Lhuc;->j:Liuc;

    .line 60
    .line 61
    iget-object v1, p0, Liuc;->m0:Liuc;

    .line 62
    .line 63
    iput-object v1, v0, Lhuc;->k:Liuc;

    .line 64
    .line 65
    iget-wide v1, p0, Liuc;->n0:J

    .line 66
    .line 67
    iput-wide v1, v0, Lhuc;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Liuc;->o0:J

    .line 70
    .line 71
    iput-wide v1, v0, Lhuc;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Liuc;->p0:Lnr4;

    .line 74
    .line 75
    iput-object v1, v0, Lhuc;->n:Lnr4;

    .line 76
    .line 77
    iget-object p0, p0, Liuc;->q0:Lfcg;

    .line 78
    .line 79
    iput-object p0, v0, Lhuc;->o:Lfcg;

    .line 80
    .line 81
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Liuc;->e:Lm0c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Liuc;->t:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Liuc;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Liuc;->d:Lppc;

    .line 39
    .line 40
    iget-object p0, p0, Lppc;->a:Lob7;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
