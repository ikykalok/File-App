.class Lax/Wc/b$c;
.super Ljavax/el/FunctionMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Wc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lax/Wc/b;


# direct methods
.method private constructor <init>(Lax/Wc/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Wc/b$c;->a:Lax/Wc/b;

    invoke-direct {p0}, Ljavax/el/FunctionMapper;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/Wc/b;Lax/Wc/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/Wc/b$c;-><init>(Lax/Wc/b;)V

    return-void
.end method
