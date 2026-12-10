.class public final Lkub;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lja8;


# static fields
.field public static final Z:Lkub;


# instance fields
.field public final X:Leb4;

.field public final Y:Lek8;

.field public d:I

.field public e:I

.field public i:Z

.field public t:Z

.field public v:Landroid/os/Handler;

.field public final w:Lna8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkub;

    .line 3
    invoke-direct {v0}, Lkub;-><init>()V

    .line 6
    sput-object v0, Lkub;->Z:Lkub;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkub;->i:Z

    .line 7
    iput-boolean v0, p0, Lkub;->t:Z

    .line 9
    new-instance v0, Lna8;

    .line 11
    invoke-direct {v0, p0}, Lna8;-><init>(Lja8;)V

    .line 14
    iput-object v0, p0, Lkub;->w:Lna8;

    .line 16
    new-instance v0, Leb4;

    .line 18
    const/16 v1, 0x16

    .line 20
    invoke-direct {v0, v1, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 23
    iput-object v0, p0, Lkub;->X:Leb4;

    .line 25
    new-instance v0, Lek8;

    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, v1, p0}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 31
    iput-object v0, p0, Lkub;->Y:Lek8;

    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lkub;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lkub;->e:I

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Lkub;->i:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lkub;->w:Lna8;

    .line 15
    sget-object v1, Lr98;->ON_RESUME:Lr98;

    .line 17
    invoke-virtual {v0, v1}, Lna8;->f(Lr98;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lkub;->i:Z

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lkub;->v:Landroid/os/Handler;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p0, p0, Lkub;->X:Leb4;

    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    :cond_1
    return-void
.end method

.method public final m()Lt98;
    .locals 0

    .line 1
    iget-object p0, p0, Lkub;->w:Lna8;

    .line 3
    return-object p0
.end method
