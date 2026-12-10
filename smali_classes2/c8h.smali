.class public final Lc8h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Lgp2;

.field public b:Lfp2;

.field public c:Z

.field public d:Luh4;

.field public e:Z

.field public f:Lkg;

.field public g:Llg;

.field public h:Z

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Lb8h;

.field public q:Lla7;


# direct methods
.method public constructor <init>(Lc8h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgp2;->DEFLATE:Lgp2;

    .line 5
    .line 6
    iput-object v0, p0, Lc8h;->a:Lgp2;

    .line 7
    .line 8
    sget-object v0, Lfp2;->NORMAL:Lfp2;

    .line 9
    .line 10
    iput-object v0, p0, Lc8h;->b:Lfp2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lc8h;->c:Z

    .line 14
    .line 15
    sget-object v0, Luh4;->NONE:Luh4;

    .line 16
    .line 17
    iput-object v0, p0, Lc8h;->d:Luh4;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lc8h;->e:Z

    .line 21
    .line 22
    sget-object v1, Lkg;->KEY_STRENGTH_256:Lkg;

    .line 23
    .line 24
    iput-object v1, p0, Lc8h;->f:Lkg;

    .line 25
    .line 26
    sget-object v1, Llg;->TWO:Llg;

    .line 27
    .line 28
    iput-object v1, p0, Lc8h;->g:Llg;

    .line 29
    .line 30
    iput-boolean v0, p0, Lc8h;->h:Z

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lc8h;->l:J

    .line 35
    .line 36
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    iput-wide v1, p0, Lc8h;->m:J

    .line 39
    .line 40
    iput-boolean v0, p0, Lc8h;->n:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lc8h;->o:Z

    .line 43
    .line 44
    sget-object v0, Lb8h;->INCLUDE_LINKED_FILE_ONLY:Lb8h;

    .line 45
    .line 46
    iput-object v0, p0, Lc8h;->p:Lb8h;

    .line 47
    .line 48
    iget-object v0, p1, Lc8h;->a:Lgp2;

    .line 49
    .line 50
    iput-object v0, p0, Lc8h;->a:Lgp2;

    .line 51
    .line 52
    iget-object v0, p1, Lc8h;->b:Lfp2;

    .line 53
    .line 54
    iput-object v0, p0, Lc8h;->b:Lfp2;

    .line 55
    .line 56
    iget-boolean v0, p1, Lc8h;->c:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lc8h;->c:Z

    .line 59
    .line 60
    iget-object v0, p1, Lc8h;->d:Luh4;

    .line 61
    .line 62
    iput-object v0, p0, Lc8h;->d:Luh4;

    .line 63
    .line 64
    iget-boolean v0, p1, Lc8h;->e:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Lc8h;->e:Z

    .line 67
    .line 68
    iget-object v0, p1, Lc8h;->f:Lkg;

    .line 69
    .line 70
    iput-object v0, p0, Lc8h;->f:Lkg;

    .line 71
    .line 72
    iget-object v0, p1, Lc8h;->g:Llg;

    .line 73
    .line 74
    iput-object v0, p0, Lc8h;->g:Llg;

    .line 75
    .line 76
    iget-boolean v0, p1, Lc8h;->h:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lc8h;->h:Z

    .line 79
    .line 80
    iget-wide v0, p1, Lc8h;->i:J

    .line 81
    .line 82
    iput-wide v0, p0, Lc8h;->i:J

    .line 83
    .line 84
    iget-object v0, p1, Lc8h;->j:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lc8h;->j:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p1, Lc8h;->k:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, p0, Lc8h;->k:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v0, p1, Lc8h;->l:J

    .line 93
    .line 94
    iput-wide v0, p0, Lc8h;->l:J

    .line 95
    .line 96
    iget-wide v0, p1, Lc8h;->m:J

    .line 97
    .line 98
    iput-wide v0, p0, Lc8h;->m:J

    .line 99
    .line 100
    iget-boolean v0, p1, Lc8h;->n:Z

    .line 101
    .line 102
    iput-boolean v0, p0, Lc8h;->n:Z

    .line 103
    .line 104
    iget-boolean v0, p1, Lc8h;->o:Z

    .line 105
    .line 106
    iput-boolean v0, p0, Lc8h;->o:Z

    .line 107
    .line 108
    iget-object v0, p1, Lc8h;->p:Lb8h;

    .line 109
    .line 110
    iput-object v0, p0, Lc8h;->p:Lb8h;

    .line 111
    .line 112
    iget-object p1, p1, Lc8h;->q:Lla7;

    .line 113
    .line 114
    iput-object p1, p0, Lc8h;->q:Lla7;

    .line 115
    .line 116
    return-void
.end method
