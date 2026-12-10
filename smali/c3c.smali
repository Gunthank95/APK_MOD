.class public final Lc3c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ld13;

.field public final c:Lki6;

.field public final d:Lfq7;

.field public final e:Lzuf;

.field public final f:Lru;

.field public final g:Lqdf;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ld13;Lvx1;Lki6;Lfq7;Lzuf;Lru;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lc3c;->a:Landroid/app/Application;

    .line 15
    iput-object p2, p0, Lc3c;->b:Ld13;

    .line 17
    iput-object p4, p0, Lc3c;->c:Lki6;

    .line 19
    iput-object p5, p0, Lc3c;->d:Lfq7;

    .line 21
    iput-object p6, p0, Lc3c;->e:Lzuf;

    .line 23
    iput-object p7, p0, Lc3c;->f:Lru;

    .line 25
    new-instance p1, Lkba;

    .line 27
    const/16 p2, 0x18

    .line 29
    invoke-direct {p1, p2, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 32
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lc3c;->g:Lqdf;

    .line 38
    return-void
.end method
