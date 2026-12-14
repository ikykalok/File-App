.class Lax/E/d$b;
.super Lax/E/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/E/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic g:Lax/E/d;


# direct methods
.method public constructor <init>(Lax/E/d;Lax/E/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/E/d$b;->g:Lax/E/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/E/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lax/E/j;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lax/E/j;-><init>(Lax/E/b;Lax/E/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/E/b;->e:Lax/E/b$a;

    .line 12
    .line 13
    return-void
.end method
