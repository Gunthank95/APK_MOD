.class public final Lox5;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lpx5;

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lpx5;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 7
    iput-object p1, p0, Lox5;->d:Lpx5;

    .line 9
    iput-object p2, p0, Lox5;->e:Ljava/lang/Throwable;

    .line 11
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lox5;->e:Ljava/lang/Throwable;

    .line 3
    return-object p0
.end method
