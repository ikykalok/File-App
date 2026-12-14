.class Lax/L9/b$b$a;
.super Lax/L9/b$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/L9/b$b;->b()Lax/K9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lax/L9/b$b;


# direct methods
.method constructor <init>(Lax/L9/b$b;Lax/je/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/L9/b$b$a;->b:Lax/L9/b$b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/L9/b$d;-><init>(Lax/je/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a([B)Lax/je/d;
    .locals 1

    .line 1
    new-instance v0, Lax/re/k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/re/k;-><init>([B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
