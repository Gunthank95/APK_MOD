.class public final Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;",
        "Lfj0;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic v1:[Lgw7;


# instance fields
.field public final u1:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentSexPickerBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;->v1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d00ed

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lw17;

    .line 9
    const/16 v1, 0x16

    .line 11
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 14
    new-instance v1, Lcvd;

    .line 16
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    iput-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;->u1:Lcvd;

    .line 21
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p1, Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;->v1:[Lgw7;

    .line 6
    const/4 p2, 0x0

    .line 7
    aget-object v0, p1, p2

    .line 9
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;->u1:Lcvd;

    .line 11
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkv5;

    .line 17
    iget-object v0, v0, Lkv5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 19
    new-instance v2, Lz3e;

    .line 21
    invoke-direct {v2, p0, p2}, Lz3e;-><init>(Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;I)V

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    aget-object v0, p1, p2

    .line 29
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lkv5;

    .line 35
    iget-object v0, v0, Lkv5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 37
    new-instance v2, Lz3e;

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p0, v3}, Lz3e;-><init>(Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;I)V

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    aget-object p1, p1, p2

    .line 48
    invoke-virtual {v1, p1, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lkv5;

    .line 54
    iget-object p1, p1, Lkv5;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 56
    new-instance p2, Lz3e;

    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-direct {p2, p0, v0}, Lz3e;-><init>(Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;I)V

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    return-void
.end method
