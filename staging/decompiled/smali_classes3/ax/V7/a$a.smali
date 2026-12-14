.class public Lax/V7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/V7/a$a$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lax/V7/a;


# direct methods
.method public constructor <init>(Lax/V7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/V7/a$a;->a:Lax/V7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lax/V7/a$a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/V7/a$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/V7/a$a$a;-><init>(Lax/V7/a$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/V7/a$a;->a:Lax/V7/a;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lax/V7/a;->h(Lax/N7/b;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
