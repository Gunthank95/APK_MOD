.class public final Lvbc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lubc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lpf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lubc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvbc;->Companion:Lubc;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lpf2;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xb

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 6
    if-ne v2, v0, :cond_3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lvbc;->a:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lvbc;->b:Ljava/lang/String;

    .line 15
    and-int/lit8 p2, p1, 0x4

    .line 17
    if-nez p2, :cond_0

    .line 19
    iput-object v1, p0, Lvbc;->c:Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p4, p0, Lvbc;->c:Ljava/lang/String;

    .line 24
    :goto_0
    iput-boolean p5, p0, Lvbc;->d:Z

    .line 26
    and-int/lit8 p2, p1, 0x10

    .line 28
    if-nez p2, :cond_1

    .line 30
    iput-object v1, p0, Lvbc;->e:Ljava/lang/String;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-object p6, p0, Lvbc;->e:Ljava/lang/String;

    .line 35
    :goto_1
    and-int/lit8 p1, p1, 0x20

    .line 37
    if-nez p1, :cond_2

    .line 39
    iput-object v1, p0, Lvbc;->f:Lpf2;

    .line 41
    return-void

    .line 42
    :cond_2
    iput-object p7, p0, Lvbc;->f:Lpf2;

    .line 44
    return-void

    .line 45
    :cond_3
    sget-object p0, Ltbc;->a:Ltbc;

    .line 47
    invoke-virtual {p0}, Ltbc;->getDescriptor()Ltpd;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, v2, p0}, Lehi;->b(IILtpd;)V

    .line 54
    throw v1
.end method
