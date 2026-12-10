.class final Lcom/awal/maplc/MapLcMenu;
.super Ljava/lang/Object;
.source "MapLcMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/maplc/MapLcMenu$Pick;
    }
.end annotation


# instance fields
.field private final c:Landroid/content/Context;

.field private final h:Lcom/awal/maplc/MapLcControls;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcControls;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/awal/maplc/MapLcMenu;)Landroid/content/Context;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/awal/maplc/MapLcMenu;)Lcom/awal/maplc/MapLcControls;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/awal/maplc/MapLcMenu;->confirm(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/awal/maplc/MapLcMenu;->rename(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$1200(Lcom/awal/maplc/MapLcMenu;Lorg/json/JSONObject;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcMenu;->copy(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcMenu;->sort(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1400(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/awal/maplc/MapLcMenu;->savedActions(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$200(Lcom/awal/maplc/MapLcMenu;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/awal/maplc/MapLcMenu;->routeControls()V

    return-void
.end method

.method static synthetic access$300(Lcom/awal/maplc/MapLcMenu;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/awal/maplc/MapLcMenu;->working()V

    return-void
.end method

.method static synthetic access$400(Lcom/awal/maplc/MapLcMenu;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/awal/maplc/MapLcMenu;->mapType()V

    return-void
.end method

.method static synthetic access$500(Lcom/awal/maplc/MapLcMenu;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/awal/maplc/MapLcMenu;->joystick()V

    return-void
.end method

.method static synthetic access$600(Lcom/awal/maplc/MapLcMenu;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/awal/maplc/MapLcMenu;->more()V

    return-void
.end method

.method static synthetic access$700(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;[Ljava/lang/String;ILcom/awal/maplc/MapLcMenu$Pick;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/awal/maplc/MapLcMenu;->radio(Ljava/lang/String;[Ljava/lang/String;ILcom/awal/maplc/MapLcMenu$Pick;)V

    return-void
.end method

.method static synthetic access$800(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcMenu;->file(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Lcom/awal/maplc/MapLcMenu;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/awal/maplc/MapLcMenu;->routeOptions()V

    return-void
.end method

.method private confirm(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v0, p1}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/awal/maplc/MapLcMenu$24;

    invoke-direct {v0, p0, p2}, Lcom/awal/maplc/MapLcMenu$24;-><init>(Lcom/awal/maplc/MapLcMenu;Ljava/lang/Runnable;)V

    const-string p2, "Hapus"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Batal"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p2, p1}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    return-void
.end method

.method private copy(Lorg/json/JSONObject;)V
    .locals 7

    .line 70
    :try_start_0
    invoke-static {p1}, Lcom/awal/maplc/MapLcState;->decode(Lorg/json/JSONObject;)Lcom/awal/maplc/GeoPoint;

    move-result-object p1

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "Koordinat"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "%.6f, %.6f"

    iget-wide v4, p1, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, p1, Lcom/awal/maplc/GeoPoint;->lon:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    const-string v0, "Koordinat disalin."

    invoke-virtual {p1, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    const-string v0, "Koordinat tidak valid."

    invoke-virtual {p1, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private description(Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 4

    .line 67
    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Titik "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ". "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "name"

    const-string v1, "Lokasi"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "lat"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "lon"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "\n%.6f, %.6f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0
.end method

.method private file(Ljava/lang/String;)V
    .locals 4

    .line 51
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    const-class v3, Lcom/awal/maplc/MapLcFilesActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "mode"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private filesMenu()V
    .locals 3

    .line 50
    const-string v0, "Simpan backup VVIP MAPS"

    const-string v1, "Pulihkan backup VVIP MAPS"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$11;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcMenu$11;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    const-string v2, "Backup / Restore"

    invoke-direct {p0, v2, v0, v1}, Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;

    return-void
.end method

.method private joystick()V
    .locals 5

    .line 48
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    iget-boolean v2, v0, Lcom/awal/maplc/MapLcConfig;->invert:Z

    iget-boolean v0, v0, Lcom/awal/maplc/MapLcConfig;->floating:Z

    const/4 v3, 0x3

    new-array v3, v3, [Z

    const/4 v4, 0x0

    aput-boolean v1, v3, v4

    const/4 v1, 0x1

    aput-boolean v2, v3, v1

    const/4 v1, 0x2

    aput-boolean v0, v3, v1

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    const-string v1, "Joystick"

    invoke-virtual {v0, v1}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Balik arah / Invert direction"

    const-string v2, "Joystick melayang di luar aplikasi"

    const-string v4, "Aktifkan joystick di peta"

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/awal/maplc/MapLcMenu$9;

    invoke-direct {v2, p0, v3}, Lcom/awal/maplc/MapLcMenu$9;-><init>(Lcom/awal/maplc/MapLcMenu;[Z)V

    invoke-virtual {v0, v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$8;

    invoke-direct {v1, p0, v3}, Lcom/awal/maplc/MapLcMenu$8;-><init>(Lcom/awal/maplc/MapLcMenu;[Z)V

    const-string v2, "Simpan"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Batal"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v1, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    return-void
.end method

.method private list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v0, p1}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/awal/maplc/MapLcMenu$1;

    invoke-direct {v0, p0, p3}, Lcom/awal/maplc/MapLcMenu$1;-><init>(Lcom/awal/maplc/MapLcMenu;Lcom/awal/maplc/MapLcMenu$Pick;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Tutup"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p2, p1}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    return-object p1
.end method

.method private mapTools()V
    .locals 7

    .line 22
    const-string v5, "Ikuti posisi simulasi"

    const-string v6, "Pindah ke titik dipilih"

    const-string v0, "Tampilan gambar peta"

    const-string v1, "Perbesar +"

    const-string v2, "Perkecil \u2212"

    const-string v3, "Arah utara"

    const-string v4, "Jenis peta"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcMenu$$ExternalSyntheticLambda2;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    const-string v2, "Tampilan peta"

    invoke-direct {p0, v2, v0, v1}, Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;

    return-void
.end method

.method private mapType()V
    .locals 4

    .line 41
    const-string v0, "Peta asli Taxsee Driver"

    const-string v1, "Satelit Esri \u00b7 online"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/awal/maplc/MapLcConfig;->mapType:Ljava/lang/String;

    const-string v2, "satellite"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Lcom/awal/maplc/MapLcMenu$6;

    invoke-direct {v2, p0}, Lcom/awal/maplc/MapLcMenu$6;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    const-string v3, "Jenis peta"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/awal/maplc/MapLcMenu;->radio(Ljava/lang/String;[Ljava/lang/String;ILcom/awal/maplc/MapLcMenu$Pick;)V

    return-void
.end method

.method private mapVisibility()V
    .locals 5

    .line 24
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 27
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 28
    new-instance v2, Landroid/widget/Switch;

    iget-object v3, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 29
    const-string v3, "Sembunyikan gambar peta"

    invoke-virtual {v2, v3}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v3, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v3}, Lcom/awal/maplc/MapLcControls;->mapHidden()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 31
    iget-object v3, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v3}, Lcom/awal/maplc/MapLcControls;->moduleVisible()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 32
    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 33
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance v1, Lcom/awal/maplc/MapLcMenu$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcMenu$$ExternalSyntheticLambda3;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    invoke-virtual {v2, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    const-string v2, "Tampilan gambar peta"

    invoke-virtual {v1, v2}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Selesai"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v1, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 37
    return-void
.end method

.method private more()V
    .locals 5

    .line 49
    const-string v0, "Restore"

    const-string v1, "Opsi Pengembang Android"

    const-string v2, "Satuan / Units"

    const-string v3, "Acak lokasi / Randomize location"

    const-string v4, "Backup"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$10;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcMenu$10;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    const-string v2, "Lainnya / More"

    invoke-direct {p0, v2, v0, v1}, Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;

    return-void
.end method

.method private radio(Ljava/lang/String;[Ljava/lang/String;ILcom/awal/maplc/MapLcMenu$Pick;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v0, p1}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/awal/maplc/MapLcMenu$4;

    invoke-direct {v0, p0, p4}, Lcom/awal/maplc/MapLcMenu$4;-><init>(Lcom/awal/maplc/MapLcMenu;Lcom/awal/maplc/MapLcMenu$Pick;)V

    invoke-virtual {p1, p2, p3, v0}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Batal"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p2, p1}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    return-void
.end method

.method private rename(Ljava/lang/String;I)V
    .locals 9

    .line 69
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    const-string v2, "name"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Nama lokasi"

    invoke-virtual {v1, v0, v2}, Lcom/awal/maplc/MapLcControls;->input(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v5

    const/16 v0, 0x4001

    invoke-virtual {v5, v0}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    const-string v1, "Ubah nama"

    invoke-virtual {v0, v1}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Simpan"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Batal"

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v8

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v0, v8}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$22;

    move-object v3, v1

    move-object v4, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/awal/maplc/MapLcMenu$22;-><init>(Lcom/awal/maplc/MapLcMenu;Landroid/widget/EditText;Ljava/lang/String;ILandroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private routeControls()V
    .locals 5

    .line 21
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, v0, Lcom/awal/maplc/MapLcConfig;->drive:Z

    const-string v3, "\u2713 "

    const-string v4, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Drive"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, v0, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "Repeat"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Interval perpindahan"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$2;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcMenu$2;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    const-string v2, "Kontrol rute"

    invoke-direct {p0, v2, v0, v1}, Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;

    return-void
.end method

.method private routeOptions()V
    .locals 4

    .line 58
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "route_enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_0

    const-string v2, "\u2713 "

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Gunakan rute saat Mulai"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Balik urutan titik"

    const-string v3, "Hapus semua titik"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/awal/maplc/MapLcMenu$15;

    invoke-direct {v2, p0, v0}, Lcom/awal/maplc/MapLcMenu$15;-><init>(Lcom/awal/maplc/MapLcMenu;Z)V

    const-string v0, "Opsi rute"

    invoke-direct {p0, v0, v1, v2}, Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;

    return-void
.end method

.method private savedActions(Ljava/lang/String;I)V
    .locals 3

    .line 68
    const-string v0, "Salin koordinat"

    const-string v1, "Hapus titik"

    const-string v2, "Ubah nama"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$21;

    invoke-direct {v1, p0, p1, p2}, Lcom/awal/maplc/MapLcMenu$21;-><init>(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;I)V

    const-string p1, "Kelola titik"

    invoke-direct {p0, p1, v0, v1}, Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;

    return-void
.end method

.method private sort(Ljava/lang/String;)V
    .locals 4

    .line 71
    const-string v0, "Terbaru"

    const-string v1, "Hapus semua"

    const-string v2, "Nama A\u2013Z"

    const-string v3, "Nama Z\u2013A"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$23;

    invoke-direct {v1, p0, p1}, Lcom/awal/maplc/MapLcMenu$23;-><init>(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;)V

    const-string p1, "Urutkan / hapus"

    invoke-direct {p0, p1, v0, v1}, Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;

    return-void
.end method

.method private working()V
    .locals 4

    .line 40
    const-string v0, "Lokasi tiruan Android: GPS + jaringan"

    const-string v1, "GPS saja: tanpa injeksi FLP"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/awal/maplc/MapLcConfig;->providerMode:Ljava/lang/String;

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Lcom/awal/maplc/MapLcMenu$5;

    invoke-direct {v2, p0}, Lcom/awal/maplc/MapLcMenu$5;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    const-string v3, "Mode kerja \u00b7 Android tanpa root"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/awal/maplc/MapLcMenu;->radio(Ljava/lang/String;[Ljava/lang/String;ILcom/awal/maplc/MapLcMenu$Pick;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$mapTools$2$com-awal-maplc-MapLcMenu(I)V
    .locals 2

    .line 22
    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/awal/maplc/MapLcMenu;->mapVisibility()V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v1, v0}, Lcom/awal/maplc/MapLcControls;->zoomMenu(I)V

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/awal/maplc/MapLcControls;->zoomMenu(I)V

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v0}, Lcom/awal/maplc/MapLcControls;->north()V

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/awal/maplc/MapLcMenu;->mapType()V

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v0}, Lcom/awal/maplc/MapLcControls;->followCurrent()V

    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->jumpToSelection()V

    :cond_6
    return-void
.end method

.method synthetic lambda$mapVisibility$3$com-awal-maplc-MapLcMenu(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 34
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcControls;->hideMap(Z)V

    return-void
.end method

.method synthetic lambda$quickLocations$0$com-awal-maplc-MapLcMenu(I)V
    .locals 1

    .line 18
    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v0}, Lcom/awal/maplc/MapLcControls;->saveFavorite()V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string v0, "favorites"

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcMenu;->saved(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string v0, "backup"

    invoke-direct {p0, v0}, Lcom/awal/maplc/MapLcMenu;->file(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const-string p1, "restore"

    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcMenu;->file(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method synthetic lambda$show$1$com-awal-maplc-MapLcMenu(I)V
    .locals 2

    .line 19
    packed-switch p1, :pswitch_data_0

    :goto_0
    goto :goto_2

    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    const-string v0, "Buka Opsi Pengembang Android."

    invoke-virtual {p1, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    invoke-direct {p0}, Lcom/awal/maplc/MapLcMenu;->filesMenu()V

    goto :goto_2

    :pswitch_2
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-static {p1}, Lcom/awal/maplc/VehicleMarker;->choose(Lcom/awal/maplc/MapLcControls;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcMenu;->settings()V

    goto :goto_2

    :pswitch_4
    const-string p1, "history"

    goto :goto_1

    :pswitch_5
    const-string p1, "favorites"

    :goto_1
    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcMenu;->saved(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    invoke-direct {p0}, Lcom/awal/maplc/MapLcMenu;->mapType()V

    goto :goto_2

    :pswitch_7
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-static {p1}, Lcom/awal/maplc/VvipFeatures;->routes(Lcom/awal/maplc/MapLcControls;)V

    goto :goto_2

    :pswitch_8
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->jumpToSelection()V

    goto :goto_2

    :pswitch_9
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcMenu;->routeList()V

    goto :goto_2

    :pswitch_a
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->beginNavigationPreview()V

    goto :goto_2

    :pswitch_b
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->search()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method pin(I)V
    .locals 9

    .line 59
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    const-string v1, "route"

    invoke-static {v0, v1}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Pin "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "Pindah ke bawah"

    const-string v8, "Hapus pin"

    const-string v3, "Pilih titik ini"

    const-string v4, "Ubah nama"

    const-string v5, "Salin koordinat"

    const-string v6, "Pindah ke atas"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/awal/maplc/MapLcMenu$16;

    invoke-direct {v4, p0, v1, p1, v0}, Lcom/awal/maplc/MapLcMenu$16;-><init>(Lcom/awal/maplc/MapLcMenu;Lorg/json/JSONObject;ILorg/json/JSONArray;)V

    invoke-direct {p0, v2, v3, v4}, Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;

    return-void
.end method

.method quickLocations()Landroid/app/AlertDialog;
    .locals 4

    .line 18
    const-string v0, "Simpan backup VVIP MAPS"

    const-string v1, "Kembalikan backup VVIP MAPS"

    const-string v2, "Simpan lokasi"

    const-string v3, "Lokasi tersimpan"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcMenu$$ExternalSyntheticLambda1;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    const-string v2, "Simpan lokasi & backup"

    invoke-direct {p0, v2, v0, v1}, Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method

.method routeList()V
    .locals 6

    .line 53
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    const-string v1, "route"

    invoke-static {v0, v1}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    invoke-direct {p0, v4, v5}, Lcom/awal/maplc/MapLcMenu;->description(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Rute \u00b7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " titik"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$14;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcMenu$14;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$13;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcMenu$13;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    .line 55
    const-string v2, "Tambah titik bidikan"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$12;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcMenu$12;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    .line 56
    const-string v2, "Opsi rute"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Tutup"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v1, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 57
    return-void
.end method

.method saved(Ljava/lang/String;)V
    .locals 6

    .line 61
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    invoke-direct {p0, v4, v5}, Lcom/awal/maplc/MapLcMenu;->description(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    const-string v3, "history"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Riwayat"

    goto :goto_1

    :cond_1
    const-string v3, "Favorit"

    :goto_1
    invoke-virtual {v1, v3}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v3, Lcom/awal/maplc/MapLcMenu$19;

    invoke-direct {v3, p0, v0}, Lcom/awal/maplc/MapLcMenu$19;-><init>(Lcom/awal/maplc/MapLcMenu;Lorg/json/JSONArray;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 63
    const-string v1, "favorites"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Urutkan / hapus"

    if-eqz v2, :cond_2

    const-string v2, "Simpan titik ini"

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    new-instance v4, Lcom/awal/maplc/MapLcMenu$18;

    invoke-direct {v4, p0, p1}, Lcom/awal/maplc/MapLcMenu$18;-><init>(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const-string v3, "Kelola titik"

    :goto_3
    new-instance v1, Lcom/awal/maplc/MapLcMenu$17;

    invoke-direct {v1, p0, p1}, Lcom/awal/maplc/MapLcMenu$17;-><init>(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Tutup"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v1, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 65
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v1

    new-instance v2, Lcom/awal/maplc/MapLcMenu$20;

    invoke-direct {v2, p0, v0, p1}, Lcom/awal/maplc/MapLcMenu$20;-><init>(Lcom/awal/maplc/MapLcMenu;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 66
    return-void
.end method

.method scalar(Ljava/lang/String;)V
    .locals 13

    .line 43
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->imperial:Z

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    :cond_0
    goto :goto_0

    :sswitch_0
    const-string v2, "altitude"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :sswitch_1
    const-string v2, "interval"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    const-string v2, "speed"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :sswitch_3
    const-string v2, "random"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_1

    :goto_0
    move v2, v4

    :goto_1
    const-wide v5, 0x3fd381d7dbf487fdL    # 0.3048

    const-string v7, ")"

    const-string v8, "ft"

    const-string v9, "m"

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Akurasi / Accuracy ("

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_7

    goto/16 :goto_a

    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Radius acak ("

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v8, v9

    :goto_2
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, ") \u00b7 0 untuk mati"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-wide v5, v10

    :goto_3
    iget v0, v0, Lcom/awal/maplc/MapLcConfig;->randomRadius:F

    :goto_4
    float-to-double v0, v0

    goto :goto_9

    :pswitch_1
    iget v0, v0, Lcom/awal/maplc/MapLcConfig;->interval:F

    float-to-double v0, v0

    const-string v2, "Interval perpindahan (detik)"

    :goto_5
    move-wide v8, v10

    goto/16 :goto_c

    :pswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Kecepatan / Speed ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_3

    const-string v5, "mph"

    goto :goto_6

    :cond_3
    const-string v5, "km/jam"

    :goto_6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    const-wide v5, 0x3ff9bfdf7e8038a0L    # 1.609344

    move-wide v10, v5

    :cond_4
    iget v0, v0, Lcom/awal/maplc/MapLcConfig;->speedKmh:F

    float-to-double v0, v0

    div-double/2addr v0, v10

    goto :goto_5

    :pswitch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Ketinggian / Altitude ("

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_5

    goto :goto_7

    :cond_5
    move-object v8, v9

    :goto_7
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_6

    goto :goto_8

    :cond_6
    move-wide v5, v10

    :goto_8
    iget-wide v0, v0, Lcom/awal/maplc/MapLcConfig;->altitude:D

    :goto_9
    div-double/2addr v0, v5

    move-wide v8, v5

    goto :goto_c

    :cond_7
    move-object v8, v9

    :goto_a
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    goto :goto_b

    :cond_8
    move-wide v5, v10

    :goto_b
    iget v0, v0, Lcom/awal/maplc/MapLcConfig;->accuracy:F

    goto :goto_4

    .line 45
    :goto_c
    iget-object v5, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.3f"

    invoke-static {v6, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/awal/maplc/MapLcControls;->input(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    const/16 v0, 0x1c

    const/16 v1, 0xc

    invoke-virtual {v7, v0, v1, v0, v1}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 46
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v0, v2}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Simpan"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Batal"

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v11

    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu;->h:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v0, v11}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    invoke-virtual {v11, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$7;

    move-object v5, v1

    move-object v6, p0

    move-object v10, p1

    invoke-direct/range {v5 .. v11}, Lcom/awal/maplc/MapLcMenu$7;-><init>(Lcom/awal/maplc/MapLcMenu;Landroid/widget/EditText;DLjava/lang/String;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x37ed1b3d -> :sswitch_3
        0x6890047 -> :sswitch_2
        0x21ffe4c5 -> :sswitch_1
        0x79634aa2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method settings()V
    .locals 7

    .line 38
    const-string v5, "Joystick"

    const-string v6, "Lainnya / More"

    const-string v0, "Mode kerja / Working mode"

    const-string v1, "Jenis peta / Map type"

    const-string v2, "Akurasi / Accuracy"

    const-string v3, "Ketinggian / Altitude"

    const-string v4, "Kecepatan / Speed"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$3;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcMenu$3;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    const-string v2, "Pengaturan"

    invoke-direct {p0, v2, v0, v1}, Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;

    return-void
.end method

.method show()V
    .locals 12

    .line 19
    const-string v10, "Cadangkan / pulihkan"

    const-string v11, "Izin lokasi simulasi Android"

    const-string v0, "Lokasi / cari alamat"

    const-string v1, "Navigasi \u00b7 rute manual offline"

    const-string v2, "Multi-rute"

    const-string v3, "Teleport ke titik pilihan"

    const-string v4, "Riwayat rute"

    const-string v5, "Jenis peta"

    const-string v6, "Favorit"

    const-string v7, "Riwayat lokasi"

    const-string v8, "Pengaturan"

    const-string v9, "Ikon kendaraan"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcMenu$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcMenu$$ExternalSyntheticLambda0;-><init>(Lcom/awal/maplc/MapLcMenu;)V

    const-string v2, "VVIP MAPS \u00b7 Peta Taxsee"

    invoke-direct {p0, v2, v0, v1}, Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;

    return-void
.end method
