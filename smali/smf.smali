.class public final synthetic Lsmf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lumf;

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Lumf;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsmf;->a:Lumf;

    .line 6
    iput-object p2, p0, Lsmf;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 8
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lsmf;->a:Lumf;

    .line 3
    iget-object v7, v1, Lumf;->i:Lky0;

    .line 5
    new-instance v0, Ly9c;

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xd

    .line 10
    iget-object v3, p0, Lsmf;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 12
    move-object v4, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ly9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 17
    const/4 p0, 0x3

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {v7, p1, p1, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 22
    return-void
.end method
