.class public Lax/Wc/b;
.super Ljavax/el/ELContext;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Wc/b$c;,
        Lax/Wc/b$b;
    }
.end annotation


# instance fields
.field private final a:Ljavax/el/ELResolver;

.field private final b:Ljavax/el/FunctionMapper;

.field private final c:Ljavax/el/VariableMapper;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/el/ELContext;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Wc/b;->d:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lax/Wc/b$c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lax/Wc/b$c;-><init>(Lax/Wc/b;Lax/Wc/b$a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lax/Wc/b;->b:Ljavax/el/FunctionMapper;

    .line 13
    .line 14
    new-instance p1, Lax/Wc/b$b;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lax/Wc/b$b;-><init>(Lax/Wc/b;Lax/Wc/b$a;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lax/Wc/b;->c:Ljavax/el/VariableMapper;

    .line 20
    .line 21
    new-instance p1, Ljavax/el/BeanELResolver;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, v0}, Ljavax/el/BeanELResolver;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lax/Wc/b;->a:Ljavax/el/ELResolver;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic a(Lax/Wc/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Wc/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
