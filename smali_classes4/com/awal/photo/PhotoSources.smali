.class public final Lcom/awal/photo/PhotoSources;
.super Ljava/lang/Object;
.source "PhotoSources.java"


# static fields
.field private static final open:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/AlertDialog;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/awal/photo/PhotoSources;->open:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;)Z
    .locals 0

    .line 14
    invoke-static {p0}, Lcom/awal/photo/PhotoSources;->documents(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Landroid/app/Activity;)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-static {p0}, Lcom/awal/photo/PhotoSources;->photo(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200()Ljava/util/WeakHashMap;
    .locals 1

    .line 14
    sget-object v0, Lcom/awal/photo/PhotoSources;->open:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method private static color(Landroid/app/Activity;Ljava/lang/String;I)I
    .locals 3

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "color"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p2

    :catch_0
    move-exception p0

    return p2
.end method

.method private static documents(Landroid/app/Activity;)Z
    .locals 5

    .line 18
    invoke-static {p0}, Lcom/awal/photo/PhotoSources;->photo(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "h"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    :goto_0
    return v0
.end method

.method private static photo(Landroid/app/Activity;)Ljava/lang/Object;
    .locals 4

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "awalGalleryPhoto"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static show(Landroid/app/Activity;I)V
    .locals 9

    .line 21
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    .line 22
    :cond_0
    sget-object p1, Lcom/awal/photo/PhotoSources;->open:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 23
    :cond_1
    const-string p1, "text_title"

    const v0, -0xdfdfe0

    invoke-static {p0, p1, v0}, Lcom/awal/photo/PhotoSources;->color(Landroid/app/Activity;Ljava/lang/String;I)I

    move-result p1

    const-string v0, "text_2"

    const v1, -0x777778

    invoke-static {p0, v0, v1}, Lcom/awal/photo/PhotoSources;->color(Landroid/app/Activity;Ljava/lang/String;I)I

    move-result v0

    const-string v1, "text_accent"

    const v2, -0xff9285

    invoke-static {p0, v1, v2}, Lcom/awal/photo/PhotoSources;->color(Landroid/app/Activity;Ljava/lang/String;I)I

    move-result v1

    .line 24
    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v8, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    new-instance v6, Lcom/awal/photo/PhotoSources$1;

    invoke-direct {v6, p0, p1, v0}, Lcom/awal/photo/PhotoSources$1;-><init>(Landroid/app/Activity;II)V

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "style"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ThemeOverlay.AlertDialog"

    invoke-virtual {p1, v3, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 37
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string p1, "Pilih sumber foto"

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/awal/photo/PhotoSources$2;

    invoke-direct {v0, p0}, Lcom/awal/photo/PhotoSources$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v6, v0}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 41
    const-string v0, "Batal"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 42
    sget-object v0, Lcom/awal/photo/PhotoSources;->open:Ljava/util/WeakHashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-static {p0}, Lcom/awal/photo/PhotoSources;->photo(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    invoke-static {p0}, Lcom/awal/photo/PhotoSources;->documents(Landroid/app/Activity;)Z

    move-result v4

    const/4 v5, 0x2

    new-array v5, v5, [Z

    aput-boolean v0, v5, v3

    aput-boolean v4, v5, v2

    .line 44
    new-instance v0, Lcom/awal/photo/PhotoSources$3;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p0

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/awal/photo/PhotoSources$3;-><init>(Landroid/app/AlertDialog;Landroid/app/Activity;[ZLandroid/widget/BaseAdapter;Landroid/os/Handler;)V

    .line 45
    new-instance v2, Lcom/awal/photo/PhotoSources$4;

    invoke-direct {v2, p0, p1}, Lcom/awal/photo/PhotoSources$4;-><init>(Landroid/app/Activity;Landroid/app/AlertDialog;)V

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 50
    new-instance v3, Lcom/awal/photo/PhotoSources$5;

    invoke-direct {v3, v8, p0, v2, p1}, Lcom/awal/photo/PhotoSources$5;-><init>(Landroid/os/Handler;Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, v3}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 51
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    const/4 p0, -0x2

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 52
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    return-void

    .line 21
    :cond_3
    :goto_1
    return-void
.end method
