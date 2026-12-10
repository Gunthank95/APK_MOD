.class public final Loa5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lko3;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iput v2, v0, Loa5;->a:I

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Loa5;->b:Landroid/content/Context;

    .line 16
    .line 17
    const-string v16, "init.nox.rc"

    .line 18
    .line 19
    const-string v17, "ueventd.nox.rc"

    .line 20
    .line 21
    const-string v1, "/dev/socket/genyd"

    .line 22
    .line 23
    const-string v2, "/dev/socket/baseband_genyd"

    .line 24
    .line 25
    const-string v3, "/dev/socket/qemud"

    .line 26
    .line 27
    const-string v4, "/dev/qemu_pipe"

    .line 28
    .line 29
    const-string v5, "ueventd.android_x86.rc"

    .line 30
    .line 31
    const-string v6, "x86.prop"

    .line 32
    .line 33
    const-string v7, "ueventd.ttVM_x86.rc"

    .line 34
    .line 35
    const-string v8, "init.ttVM_x86.rc"

    .line 36
    .line 37
    const-string v9, "fstab.ttVM_x86"

    .line 38
    .line 39
    const-string v10, "fstab.vbox86"

    .line 40
    .line 41
    const-string v11, "init.vbox86.rc"

    .line 42
    .line 43
    const-string v12, "ueventd.vbox86.rc"

    .line 44
    .line 45
    const-string v13, "fstab.andy"

    .line 46
    .line 47
    const-string v14, "ueventd.andy.rc"

    .line 48
    .line 49
    const-string v15, "fstab.nox"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Loa5;->c:Ljava/util/List;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Loa5;->b:Landroid/content/Context;

    .line 66
    .line 67
    const-string v1, "/proc/tty/drivers"

    .line 68
    .line 69
    const-string v2, "/proc/cpuinfo"

    .line 70
    .line 71
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Loa5;->c:Ljava/util/List;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lozb;)Lef4;
    .locals 4

    .line 1
    iget p0, p0, Loa5;->a:I

    .line 2
    .line 3
    sget-object v0, Lbf4;->a:Lbf4;

    .line 4
    .line 5
    sget-object v1, Ldf4;->a:Ldf4;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lozb;->g:Ljava/util/List;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "goldfish"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_2
    :goto_0
    return-object v0

    .line 48
    :pswitch_0
    iget-object p0, p1, Lozb;->c:Llzb;

    .line 49
    .line 50
    invoke-virtual {p0}, Llzb;->b()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    sget-object v0, Lcf4;->a:Lcf4;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0}, Llzb;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_4
    :goto_1
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
