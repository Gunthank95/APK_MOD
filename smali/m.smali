.class public final Lm;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public e:I

.field public i:Llg;

.field public t:Ljava/lang/String;

.field public v:Lkg;

.field public w:Lgp2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lf47;->AES_EXTRA_DATA_RECORD:Lf47;

    .line 6
    iput-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 8
    const/4 v0, 0x7

    .line 9
    iput v0, p0, Lm;->e:I

    .line 11
    sget-object v0, Llg;->TWO:Llg;

    .line 13
    iput-object v0, p0, Lm;->i:Llg;

    .line 15
    const-string v0, "AE"

    .line 17
    iput-object v0, p0, Lm;->t:Ljava/lang/String;

    .line 19
    sget-object v0, Lkg;->KEY_STRENGTH_256:Lkg;

    .line 21
    iput-object v0, p0, Lm;->v:Lkg;

    .line 23
    sget-object v0, Lgp2;->DEFLATE:Lgp2;

    .line 25
    iput-object v0, p0, Lm;->w:Lgp2;

    .line 27
    return-void
.end method
