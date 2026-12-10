.class public abstract Lsv1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lbw7;


# static fields
.field public static final t:Lrv1;


# instance fields
.field public final d:C

.field public final e:C

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrv1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrv1;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsv1;->t:Lrv1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(CC)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lsv1;->d:C

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, p2, v0}, Ltji;->b(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-char p1, p1

    .line 12
    iput-char p1, p0, Lsv1;->e:C

    .line 13
    .line 14
    iput v0, p0, Lsv1;->i:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Ltv1;

    .line 2
    .line 3
    iget-char v1, p0, Lsv1;->e:C

    .line 4
    .line 5
    iget v2, p0, Lsv1;->i:I

    .line 6
    .line 7
    iget-char p0, p0, Lsv1;->d:C

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Ltv1;-><init>(CCI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
