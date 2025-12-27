.class public Lmiuix/appcompat/internal/view/menu/context/ContextMenuHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/reflect/Field;

.field private static final b:Ljava/lang/reflect/Method;

.field private static final c:Ljava/lang/reflect/Method;

.field private static final d:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "android.view.View$ListenerInfo"

    const-string v1, "mOnCreateContextMenuListener"

    invoke-static {v0, v1}, Lmiuix/reflect/Reflects;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuHelper;->a:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    const-string v2, "getContextMenuInfo"

    invoke-static {v1, v2, v0}, Lmiuix/reflect/Reflects;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuHelper;->b:Ljava/lang/reflect/Method;

    const-class v0, Landroid/view/ContextMenu;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v2, "onCreateContextMenu"

    invoke-static {v1, v2, v0}, Lmiuix/reflect/Reflects;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuHelper;->c:Ljava/lang/reflect/Method;

    const-string v0, "mListenerInfo"

    invoke-static {v1, v0}, Lmiuix/reflect/Reflects;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuHelper;->d:Ljava/lang/reflect/Field;

    return-void
.end method
