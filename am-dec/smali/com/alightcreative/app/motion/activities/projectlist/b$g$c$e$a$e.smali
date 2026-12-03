.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->a(Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v12, p0

    .line 1
    iget-object v0, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getPackageId()Ljava/lang/String;

    move-result-object v8

    .line 2
    invoke-static {}, Lcom/google/firebase/storage/d;->d()Lcom/google/firebase/storage/d;

    move-result-object v0

    const-string v1, "FirebaseStorage.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/storage/d;->k()Lcom/google/firebase/storage/j;

    move-result-object v0

    const-string v1, "share"

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object v0

    const-string v1, "u"

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object v0

    iget-object v1, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object v0

    const-string v1, "p"

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object v0

    const-string v1, "storage.reference.child(\u2026ild(\"p\").child(projectId)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "projectfiles.zip"

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object v7

    const-string v1, "folderRef.child(\"projectfiles.zip\")"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "meta.json"

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object v6

    const-string v1, "folderRef.child(\"meta.json\")"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thumb-large.jpg"

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object v2

    const-string v1, "folderRef.child(\"thumb-large.jpg\")"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thumb-med.jpg"

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object v3

    const-string v1, "folderRef.child(\"thumb-med.jpg\")"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thumb-small.jpg"

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object v4

    const-string v1, "folderRef.child(\"thumb-small.jpg\")"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thumb-tiny.jpg"

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object v5

    const-string v0, "folderRef.child(\"thumb-tiny.jpg\")"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$a;

    invoke-direct {v1, v7}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$a;-><init>(Lcom/google/firebase/storage/j;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iget-object v0, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->g:Lcom/alightcreative/app/motion/activities/projectlist/q;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/q;->a()[B

    move-result-object v0

    array-length v0, v0

    iget-object v1, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->g:Lcom/alightcreative/app/motion/activities/projectlist/q;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/projectlist/q;->b()[B

    move-result-object v1

    array-length v1, v1

    add-int/2addr v0, v1

    iget-object v1, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->g:Lcom/alightcreative/app/motion/activities/projectlist/q;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/projectlist/q;->c()[B

    move-result-object v1

    array-length v1, v1

    add-int/2addr v0, v1

    iget-object v1, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->g:Lcom/alightcreative/app/motion/activities/projectlist/q;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/projectlist/q;->d()[B

    move-result-object v1

    array-length v1, v1

    add-int v11, v0, v1

    int-to-long v0, v11

    .line 12
    iget-object v9, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v13, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    add-long/2addr v13, v0

    .line 13
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->g:Lcom/alightcreative/app/motion/activities/projectlist/q;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/q;->a()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/storage/j;->V([B)Lcom/google/firebase/storage/i0;

    move-result-object v0

    const-string v1, "largeThumbnailRef.putBytes(thumbnails.large)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v1, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->g:Lcom/alightcreative/app/motion/activities/projectlist/q;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/projectlist/q;->b()[B

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/firebase/storage/j;->V([B)Lcom/google/firebase/storage/i0;

    move-result-object v1

    const-string v9, "medThumbnailRef.putBytes(thumbnails.medium)"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v9, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v9, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v9, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v9, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->g:Lcom/alightcreative/app/motion/activities/projectlist/q;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/activities/projectlist/q;->c()[B

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/google/firebase/storage/j;->V([B)Lcom/google/firebase/storage/i0;

    move-result-object v9

    const-string v10, "smallThumbnailRef.putBytes(thumbnails.small)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v10, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v10, v10, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v10, v10, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v10, v10, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->g:Lcom/alightcreative/app/motion/activities/projectlist/q;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/projectlist/q;->d()[B

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/firebase/storage/j;->V([B)Lcom/google/firebase/storage/i0;

    move-result-object v10

    const-string v15, "tinyThumbnailRef.putBytes(thumbnails.tiny)"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v15, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v15, v15, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v16, v11

    new-instance v11, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;

    invoke-direct {v11, v0, v1, v9, v10}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;-><init>(Lcom/google/firebase/storage/i0;Lcom/google/firebase/storage/i0;Lcom/google/firebase/storage/i0;Lcom/google/firebase/storage/i0;)V

    iput-object v11, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    new-instance v15, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$c;

    invoke-direct {v15, v12, v13, v14}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$c;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;J)V

    .line 19
    iget-object v11, v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v11, v11, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v11

    const/4 v11, 0x4

    new-array v11, v11, [Lcom/google/firebase/storage/i0;

    const/16 v18, 0x0

    aput-object v0, v11, v18

    const/4 v0, 0x1

    aput-object v1, v11, v0

    const/4 v0, 0x2

    aput-object v9, v11, v0

    const/4 v0, 0x3

    aput-object v10, v11, v0

    .line 20
    new-instance v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v12, v9

    move-wide v9, v13

    move-object v14, v11

    move-object/from16 v13, v17

    move/from16 v11, v16

    invoke-direct/range {v0 .. v11}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/j;Ljava/lang/String;JI)V

    .line 21
    invoke-static {v14, v15, v13, v12}, Lcom/alightcreative/app/motion/activities/projectlist/b;->a([Lcom/google/firebase/storage/i0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
