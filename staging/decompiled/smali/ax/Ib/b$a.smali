.class public Lax/Ib/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ib/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;
    .annotation runtime Lax/Z8/c;
        value = "login"
    .end annotation
.end field

.field b:Ljava/lang/String;
    .annotation runtime Lax/Z8/c;
        value = "display_name"
    .end annotation
.end field

.field c:Ljava/lang/String;
    .annotation runtime Lax/Z8/c;
        value = "uid"
    .end annotation
.end field


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ib/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ib/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
