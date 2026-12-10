.class public final synthetic Lho;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio;


# direct methods
.method public synthetic constructor <init>(ILio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lho;->a:I

    .line 6
    iput-object p2, p0, Lho;->b:Lio;

    .line 8
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lho;->a:I

    .line 4
    const/16 v2, 0xa

    .line 6
    if-ge v0, v2, :cond_1

    .line 8
    sget-object v2, Lko;->a:[I

    .line 10
    aget v2, v2, v0

    .line 12
    if-lt v1, v2, :cond_0

    .line 14
    add-int/lit8 v2, v0, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    new-instance v0, Ljo;

    .line 22
    invoke-direct {v0, v1, p1}, Ljo;-><init>(ILjava/lang/Runnable;)V

    .line 25
    iget-object p0, p0, Lho;->b:Lio;

    .line 27
    invoke-virtual {p0, v0}, Lio;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 34
    return-object p0
.end method
