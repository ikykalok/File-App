.class final Lax/z6/XQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/YQ;


# direct methods
.method constructor <init>(Lax/z6/YQ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/XQ;->a:Lax/z6/YQ;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->b6:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lax/z6/YQ;->d()Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lax/z6/XQ;->a:Lax/z6/YQ;

    .line 43
    .line 44
    invoke-static {v0}, Lax/z6/YQ;->b(Lax/z6/YQ;)Lax/z6/FS;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Lax/z6/FS;->i(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lax/z6/h70;

    .line 2
    .line 3
    sget-object v0, Lax/z6/Ff;->b6:Lax/z6/wf;

    .line 4
    .line 5
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/XQ;->a:Lax/z6/YQ;

    .line 22
    .line 23
    invoke-static {v0}, Lax/z6/YQ;->b(Lax/z6/YQ;)Lax/z6/FS;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 28
    .line 29
    iget-object v1, v1, Lax/z6/f70;->b:Lax/z6/X60;

    .line 30
    .line 31
    iget v1, v1, Lax/z6/X60;->f:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lax/z6/FS;->i(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lax/z6/XQ;->a:Lax/z6/YQ;

    .line 37
    .line 38
    invoke-static {v0}, Lax/z6/YQ;->b(Lax/z6/YQ;)Lax/z6/FS;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 43
    .line 44
    iget-object p1, p1, Lax/z6/f70;->b:Lax/z6/X60;

    .line 45
    .line 46
    iget-wide v1, p1, Lax/z6/X60;->g:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lax/z6/FS;->j(J)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
