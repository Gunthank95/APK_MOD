.class public final Lfj5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Lsn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr0c;

.field public c:Lleg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lfj5;->d:Lsn;

    .line 7
    return-void
.end method

.method public constructor <init>(Lr0c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lfj5;->a:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lfj5;->b:Lr0c;

    .line 8
    return-void
.end method
