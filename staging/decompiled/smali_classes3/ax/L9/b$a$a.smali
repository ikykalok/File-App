.class Lax/L9/b$a$a;
.super Lax/L9/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/L9/b$a;->b()Lax/K9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lax/L9/b$a;


# direct methods
.method constructor <init>(Lax/L9/b$a;Lax/je/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/L9/b$a$a;->b:Lax/L9/b$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/L9/b$c;-><init>(Lax/je/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a([B)Lax/je/d;
    .locals 1

    .line 1
    new-instance v0, Lax/re/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/re/e;-><init>([B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
