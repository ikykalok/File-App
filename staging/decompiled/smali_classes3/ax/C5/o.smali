.class public final synthetic Lax/C5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/E5/b$a;


# instance fields
.field public final synthetic a:Lax/C5/r;


# direct methods
.method public synthetic constructor <init>(Lax/C5/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/C5/o;->a:Lax/C5/r;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C5/o;->a:Lax/C5/r;

    invoke-static {v0}, Lax/C5/r;->c(Lax/C5/r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
