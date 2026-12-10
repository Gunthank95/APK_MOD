.class public final Lap3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;I)V
    .locals 0

    .line 12
    iput p3, p0, Lap3;->a:I

    iput-object p1, p0, Lap3;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lap3;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lap3;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lap3;->b:Landroid/widget/LinearLayout;

    .line 9
    iput-object p2, p0, Lap3;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 11
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lap3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lap3;->b:Landroid/widget/LinearLayout;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lap3;->b:Landroid/widget/LinearLayout;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lap3;->b:Landroid/widget/LinearLayout;

    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
