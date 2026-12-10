.class public final Lrb3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lqb3;


# instance fields
.field public final a:Z

.field public final b:Lzmb;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqb3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrb3;->Companion:Lqb3;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLzmb;Ljava/lang/String;IZLjava/lang/String;ZI)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lrb3;->a:Z

    .line 11
    .line 12
    iput-object p3, p0, Lrb3;->b:Lzmb;

    .line 13
    .line 14
    iput-object p4, p0, Lrb3;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput p5, p0, Lrb3;->d:I

    .line 17
    .line 18
    iput-boolean p6, p0, Lrb3;->e:Z

    .line 19
    .line 20
    iput-object p7, p0, Lrb3;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p8, p0, Lrb3;->g:Z

    .line 23
    .line 24
    iput p9, p0, Lrb3;->h:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object p0, Lpb3;->a:Lpb3;

    .line 28
    .line 29
    invoke-virtual {p0}, Lpb3;->getDescriptor()Ltpd;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method
