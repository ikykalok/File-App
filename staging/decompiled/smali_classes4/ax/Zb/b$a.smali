.class Lax/Zb/b$a;
.super Lax/dc/j0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Zb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lax/Zb/b;


# direct methods
.method constructor <init>(Lax/Zb/b;Lax/Zb/f$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Zb/b$a;->d:Lax/Zb/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/dc/j0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lax/Zb/f$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lax/dc/j0;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p2, Lax/Zb/f$c;->c:I

    .line 11
    .line 12
    iput p1, p0, Lax/dc/j0;->b:I

    .line 13
    .line 14
    iget-object p1, p2, Lax/Zb/f$c;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lax/dc/j0;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
