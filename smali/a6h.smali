.class public final synthetic La6h;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwy5;


# static fields
.field public static final Y:La6h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, La6h;

    .line 3
    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x6

    .line 7
    const-class v2, Lb6h;

    .line 9
    const-string v3, "createSchedulers"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, La6h;->Y:La6h;

    .line 16
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 3
    check-cast p2, Lrq2;

    .line 5
    check-cast p3, Lc6h;

    .line 7
    check-cast p4, Landroidx/work/impl/WorkDatabase;

    .line 9
    check-cast p5, Lecg;

    .line 11
    check-cast p6, Ltub;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object p0, Lk4d;->a:Ljava/lang/String;

    .line 30
    new-instance v0, Lcef;

    .line 32
    invoke-direct {v0, p1, p4, p2}, Lcef;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lrq2;)V

    .line 35
    const-class p0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, p0, v1}, Lcya;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 41
    invoke-static {}, Lrz;->f()Lrz;

    .line 44
    move-result-object p0

    .line 45
    sget-object p4, Lk4d;->a:Ljava/lang/String;

    .line 47
    const-string v2, "Created SystemJobScheduler and enabled SystemJobService"

    .line 49
    invoke-virtual {p0, p4, v2}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance p0, Ll17;

    .line 54
    move-object p4, p6

    .line 55
    move-object p6, p3

    .line 56
    move-object p3, p5

    .line 57
    new-instance p5, Lc6f;

    .line 59
    invoke-direct {p5, p4, p6}, Lc6f;-><init>(Ltub;Lc6h;)V

    .line 62
    invoke-direct/range {p0 .. p6}, Ll17;-><init>(Landroid/content/Context;Lrq2;Lecg;Ltub;Lc6f;Lc6h;)V

    .line 65
    const/4 p1, 0x2

    .line 66
    new-array p1, p1, [Lh4d;

    .line 68
    const/4 p2, 0x0

    .line 69
    aput-object v0, p1, p2

    .line 71
    aput-object p0, p1, v1

    .line 73
    invoke-static {p1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
