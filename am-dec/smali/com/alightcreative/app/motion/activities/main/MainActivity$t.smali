.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$t;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcom/alightcreative/app/motion/activities/main/MainActivity$t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$t;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$t;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$t;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity$t;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/l/a;->setLowQualityPreview(Z)V

    return-void
.end method
