.class public final Lv4a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljpa;


# instance fields
.field public final a:Lmt4;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;

.field public final h:Lc88;

.field public final i:Lc88;

.field public final j:Lc88;


# direct methods
.method public constructor <init>(Lmt4;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lc88;Lc88;Lc88;)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lv4a;->a:Lmt4;

    .line 15
    iput-object p2, p0, Lv4a;->b:Lqdf;

    .line 17
    iput-object p3, p0, Lv4a;->c:Lqdf;

    .line 19
    iput-object p4, p0, Lv4a;->d:Lqdf;

    .line 21
    iput-object p5, p0, Lv4a;->e:Lqdf;

    .line 23
    iput-object p7, p0, Lv4a;->f:Lqdf;

    .line 25
    iput-object p6, p0, Lv4a;->g:Lqdf;

    .line 27
    iput-object p8, p0, Lv4a;->h:Lc88;

    .line 29
    iput-object p9, p0, Lv4a;->i:Lc88;

    .line 31
    iput-object p10, p0, Lv4a;->j:Lc88;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lrx9;

    .line 6
    const/16 v1, 0x17

    .line 8
    invoke-direct {v0, p1, v1}, Lrx9;-><init>(Lqj5;I)V

    .line 11
    new-instance p1, Lau9;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x18

    .line 16
    invoke-direct {p1, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
