.class Lax/Wc/b$b;
.super Ljavax/el/VariableMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Wc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Ljavax/el/ValueExpression;

.field final synthetic b:Lax/Wc/b;


# direct methods
.method private constructor <init>(Lax/Wc/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/Wc/b$b;->b:Lax/Wc/b;

    invoke-direct {p0}, Ljavax/el/VariableMapper;-><init>()V

    .line 2
    invoke-static {}, Lax/Wc/a;->b()Ljavax/el/ExpressionFactory;

    move-result-object v0

    invoke-static {p1}, Lax/Wc/b;->a(Lax/Wc/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Lax/Wc/b;->a(Lax/Wc/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljavax/el/ExpressionFactory;->createValueExpression(Ljava/lang/Object;Ljava/lang/Class;)Ljavax/el/ValueExpression;

    move-result-object p1

    iput-object p1, p0, Lax/Wc/b$b;->a:Ljavax/el/ValueExpression;

    return-void
.end method

.method synthetic constructor <init>(Lax/Wc/b;Lax/Wc/b$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lax/Wc/b$b;-><init>(Lax/Wc/b;)V

    return-void
.end method
